import 'package:selfwork_classi_astratte_sebastian_david_diaz_novoa/account.dart';

class Guest extends Account{
  Guest(super.username, super.email);
  
  @override
  void mostraInfo() {
    print("Sono un guest con username: $username");
  }
  
}