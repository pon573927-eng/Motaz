import 'package:app/pages/SignUp.dart';
import 'package:app/pages/login.dart';
import 'package:material_ui/material_ui.dart';
import 'package:google_fonts/google_fonts.dart';

class Welcome extends StatelessWidget {
  const Welcome({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor:Colors.white,
      body:Column(
        children: [
          Image.asset('assets/top.png'),
          SizedBox(height:40),
          Text(
            "Welcome!",
            style: GoogleFonts.inter(
              textStyle: TextStyle(
                fontSize:40,
                fontWeight:FontWeight.bold,
                color:Color(0xff64c3Bf) 
              ),
            ) ,
          ),
          Text(
            "Find the things that you love!",
            style: GoogleFonts.poppins(
              textStyle:TextStyle(
                fontSize: 16,
                color:Color(0xff000000)
              ),
            ),
          ),
          SizedBox(height: 75,),

          Image.asset('assets/welcome.png'),
           SizedBox(height: 30,),
          GestureDetector(
            onTap:() {
              Navigator.push(context,MaterialPageRoute(builder: (c)=>Signup()));
            },
            child: Container(
              width:199.63,
              height:38.21,
              decoration: BoxDecoration(
                color:Color(0xff64c3BF),
                borderRadius: BorderRadius.circular(10)
              ),
              child:Center(
                child:
                Text(
                  'Sign Up',
                  style:GoogleFonts.poppins(
                    textStyle:TextStyle(
                       fontSize: 18,
                       color:Color(0xffffffff)
                    )
                  ),
                ),
              ),
            ),
          ),
          SizedBox(height:20),
          GestureDetector(
            onTap:(){
              Navigator.push(context, MaterialPageRoute(builder: (c)=> Login()));
            },
            child: Container(
              width:199.63 ,
              height:38.21 ,
              decoration: BoxDecoration(
                color:Color(0xffffffff),
                borderRadius:BorderRadius.circular(10),
                border :Border.all(
                color:Color(0xff64c3Bf),
                width:2
                ),
              ),
            child:
            Center(child:
              Text(
                "Login",
                style:GoogleFonts.poppins(
                  textStyle: TextStyle(
                    fontSize: 18,
                    color:Color(0xff64c3BF)
                  ),
                )
              ),
            ),
                    ),
          ),
        ],
      ),
    );
  }
}