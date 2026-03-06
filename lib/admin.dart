import 'package:selfwork_classi_astratte_sebastian_david_diaz_novoa/account.dart';

class Admin extends Account{
  Admin(super.username, super.email);
  
  @override
  void mostraInfo() {
    print("Sono un admin, ecco la mia email: $email");
  }

}