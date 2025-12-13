import 'package:amazon_payfort/amazon_payfort.dart';

class FortConstants {
  FortConstants._();

  static const FortEnvironment environment = FortEnvironment.test;
  static const String merchantIdentifier = 'euLeNLtV';

// For Debit/Credit Card
  static const String accessCode = 'chVIDPV0dg0C7QxNCTUC';
  static const String shaType = 'sha256';
  static const String shaRequestPhrase = '_AQARMAP_Sha_PHR4SE';

// For Apple Pay
  static const String applePayAccessCode = '';
  static const String applePayShaType = '';
  static const String applePayShaRequestPhrase = '';

  static const String applePayMerchantId = '';
}
