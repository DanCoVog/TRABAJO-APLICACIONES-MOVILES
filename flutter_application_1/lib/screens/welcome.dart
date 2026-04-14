import 'package:flutter/material.dart';
import 'package:flutter_application_1/screens/login_screen.dart';

class WelcomeScreen extends StatelessWidget {
  const WelcomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            InkWell(
              onTap: () {
                //
                //Navigator.of(context).push(
                //  MaterialPageRoute(builder: (_) => LoginScreen.init(context)),
                //);
                //Navigator.of(context).pushReplacement(
                //  MaterialPageRoute(builder: (_) => LoginScreen.init(context)),
                //); //
                Navigator.of(context).pushNamed('/login');
              },
              child: Text('Iniciar Sesion'),
            ),
            SizedBox(height: 10),
            GestureDetector(
              onTap: () {
                print('Registrando');
              },
              child: Text('Registrar'),
            ),
          ],
        ),
      ),
    );
  }
}
