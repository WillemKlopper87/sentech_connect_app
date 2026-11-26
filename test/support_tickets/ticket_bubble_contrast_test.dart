import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:shared_preferences/shared_preferences.dart';
import 'package:sentech_connect_app/app/theme/color_contrast.dart';
import 'package:sentech_connect_app/features/support/data/pending_ticket_keys.dart';
import 'package:sentech_connect_app/features/support/presentation/bloc/ticket_thread_cubit.dart';
import 'package:sentech_connect_app/features/support/presentation/pages/ticket_thread_page.dart';

import '../helpers/pump_themed.dart';
import 'fake_support_tickets_repository.dart';

/// The customer's own bubble was dark text on the brand colour (integration check, finding A2).
/// Every piece of text in both bubbles must read at WCAG AA (4.5:1) on the bubble fill, in both themes.
void main() {
  setUp(() => SharedPreferences.setMockInitialValues({}));

  for (final brightness in Brightness.values) {
    testWidgets('message_bubbles_text_reads_at_aa_on_the_bubble_fill_${brightness.name}', (tester) async {
      final repo = FakeSupportTicketsRepository();
      final cubit = TicketThreadCubit(repo, 'TKT-7K3M9Q2A', pending: PendingTicketKeys(), scope: 's');
      addTearDown(cubit.close);
      await pumpThemed(
        tester,
        KeyedSubtree(
          key: UniqueKey(),
          child: BlocProvider.value(value: cubit, child: TicketThreadPage(onNewTicket: () {})),
        ),
        brightness: brightness,
      );
      await tester.pumpAndSettle();

      final bodies = {
        'own': find.text('I was charged twice for my pass.'),
        'support': find.text('Thanks, can you tell us the date of the second charge?'),
      };
      for (final entry in bodies.entries) {
        expect(entry.value, findsOneWidget, reason: entry.key);
        final card = find.ancestor(of: entry.value, matching: find.byType(Card)).first;
        final fill = tester.widget<Card>(card).color!;
        final texts = find.descendant(of: card, matching: find.byType(Text));
        expect(texts, findsWidgets);
        for (final element in texts.evaluate()) {
          final text = element.widget as Text;
          final colour = DefaultTextStyle.of(element).style.merge(text.style).color!;
          expect(
            ColorContrast.ratio(colour, fill),
            greaterThanOrEqualTo(ColorContrast.minimumText),
            reason: '${entry.key} bubble, "${text.data}" in ${brightness.name} theme',
          );
        }
        // The small person / support icon too.
        for (final element in find.descendant(of: card, matching: find.byType(Icon)).evaluate()) {
          final colour = (element.widget as Icon).color ?? IconTheme.of(element).color ?? Colors.black;
          expect(ColorContrast.ratio(colour, fill), greaterThanOrEqualTo(ColorContrast.minimumText), reason: '${entry.key} icon, ${brightness.name}');
        }
      }
    });
  }
}
