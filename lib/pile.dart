import 'components/card.dart';

abstract class Pile {
  bool canMoveCard(Card card, MoveMethod method);
  bool canAcceptCard(Card card);
  void removeCard(Card card, MoveMethod method);
  void acquireCard(Card card);
  void returnCard(Card card);
}

enum MoveMethod { drag, tap }