import 'package:flutter/material.dart';
class LoginScreen extends StatelessWidget {
  const LoginScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color.fromRGBO(18, 18, 18, 1),
      body: Stack(
        children: [
          //layer1
          Image.asset("assets/images/login_background.png",width: double.infinity, fit: BoxFit.cover,),
          //layer2
          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 55,vertical: 32),
            child: Column(
              mainAxisAlignment: MainAxisAlignment.end,
              children: [
                Image.asset("assets/logos/spotify_icon.png",
                  width: 80,
                ),
                SizedBox(
                  height: 20,
                ),
                Text("Millions of songs.",
                  textAlign: TextAlign.center,
                  style: TextStyle(
                    fontSize: 35,
                    color:Color.fromRGBO(255, 255, 255, 1),
                    fontWeight: FontWeight.w600,
                  ),
                ),
                Text("Free on Spotify.",
                  textAlign: TextAlign.center,
                  style: TextStyle(
                    fontSize: 35,
                    color:Color.fromRGBO(255, 255, 255, 1),
                    fontWeight: FontWeight.w600,
                  ),
                ),
                SizedBox(
                  height: 60,
                ),
                //Container1
                Container(
                  width: 312,
                  height: 50,
                  decoration: BoxDecoration(
                    color: Color.fromRGBO(0, 211, 97, 1),
                    borderRadius: BorderRadius.circular(117.79),
                  ),
                  child: Row(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      Text("Sign up free",
                        style: TextStyle(
                          fontSize: 20,
                          color: Color.fromRGBO(0, 0, 0, 1),
                          fontWeight: FontWeight.w600,
                        ),
                      ),
                    ],
                  ),
                ),
                SizedBox(
                  height: 11,
                ),
                //Container2
                Container(
                  width: 312,
                  height: 50,
                  decoration: BoxDecoration(
                    color: Color.fromRGBO(18, 18, 18, 1),
                    borderRadius: BorderRadius.circular(117.79),
                    border: Border.all(color: Color.fromRGBO(180, 180, 180, 0.61)),
                  ),
                  child: Row(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      Image.asset("assets/logos/phone_icon.png",
                        width: 15,
                      ),
                      SizedBox(
                        width: 15,
                      ),
                      Text("Continue with phone number",
                        style: TextStyle(
                          fontSize: 17,
                          color: Color.fromRGBO(255, 255, 255, 1),
                          fontWeight: FontWeight.w700,
                        ),
                      ),
                    ],
                  ),
                ),
                SizedBox(
                  height: 11,
                ),
                //Container3
                Container(
                  width: 312,
                  height: 50,
                  decoration: BoxDecoration(
                    color: Color.fromRGBO(18, 18, 18, 1),
                    borderRadius: BorderRadius.circular(117.79),
                    border: Border.all(color: Color.fromRGBO(180, 180, 180, 0.61)),
                  ),
                  child: Row(
                    mainAxisAlignment: MainAxisAlignment.start,
                    children: [
                      SizedBox(
                        width: 20,
                      ),
                      Image.asset("assets/logos/google_icon.png",
                        width: 25,
                      ),
                      SizedBox(
                        width: 25,
                      ),
                      Text("Continue with Google",
                        style: TextStyle(
                          fontSize: 19,
                          color: Color.fromRGBO(255, 255, 255, 1),
                          fontWeight: FontWeight.w700,
                        ),
                      ),
                    ],
                  ),
                ),
                SizedBox(
                  height: 11,
                ),
                //Container4
                Container(
                  width: 312,
                  height: 50,
                  decoration: BoxDecoration(
                    color: Color.fromRGBO(18, 18, 18, 1),
                    borderRadius: BorderRadius.circular(117.79),
                    border: Border.all(color: Color.fromRGBO(180, 180, 180, 0.61)),
                  ),
                  child: Row(
                    mainAxisAlignment: MainAxisAlignment.start,
                    children: [
                      SizedBox(
                        width: 20,
                      ),
                      Image.asset("assets/logos/facebook_icon.png",
                        width: 30,
                      ),
                      SizedBox(
                        width: 15,
                      ),
                      Text("Continue with facebook",
                        style: TextStyle(
                          fontSize: 19,
                          color: Color.fromRGBO(255, 255, 255, 1),
                          fontWeight: FontWeight.w700,
                        ),
                      ),
                    ],
                  ),
                ),
                SizedBox(
                  height: 11,
                ),
                Text("Log In",
                  textAlign: TextAlign.center,
                  style: TextStyle(
                    fontSize: 20,
                    color: Color.fromRGBO(255, 255, 255, 1),
                    fontWeight: FontWeight.w600,
                  ),
                ),
                SizedBox(
                  height: 28,
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
