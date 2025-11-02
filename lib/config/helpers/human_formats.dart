import 'package:intl/intl.dart'; //

class HumanFormats {
  static String humanReadableNumber(double number) {
    final formatterNumber = NumberFormat.compactCurrency(
      decimalDigits: 0,
      symbol: '',
      locale: 'en_US',
    ).format(number);

    return formatterNumber;
  }
}
