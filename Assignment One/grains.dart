BigInt square(final int n) {
  if (n < 1 || n > 64) {
    throw ArgumentError('Square must be between 1 and 64');
  }
  return BigInt.from(2).pow(n - 1);
}

BigInt total() {
  BigInt totalGrains = BigInt.zero;
  for (int i = 1; i <= 64; i++) {
    totalGrains += square(i);
  }
  return totalGrains;
}
void main() {
  int squareNumber = 3;
  print('Grains on square $squareNumber = ${square(squareNumber)}');
  print('Total grains on the chessboard = ${total()}');
}