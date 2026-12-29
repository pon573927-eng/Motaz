import 'package:material_ui/material_ui.dart';
import 'package:google_fonts/google_fonts.dart';
class Signup extends StatelessWidget {
  const Signup({super.key});

  @override
  Widget build(BuildContext context) {

    TextEditingController firstname = TextEditingController();
    TextEditingController lastname = TextEditingController();
    TextEditingController email = TextEditingController();
    TextEditingController phone =TextEditingController();
    TextEditingController password = TextEditingController();
    TextEditingController confirm  = TextEditingController();

    return Scaffold(
      body:Column(
        children: [
          Image.asset("assets/top.png"),
          SizedBox(height: 40,),
          Text(
            'Create Account',
            style: GoogleFonts.inter(
              textStyle:TextStyle(
                fontSize: 30,
                fontWeight:FontWeight.bold,
                color:Color(0xff64c3Bf)
              ),
            ),
          ),
          Text(
            "Enter your PersonaL Data",
            style: GoogleFonts.poppins(
              textStyle:TextStyle(
                fontSize:16,
                color:Color(0xff000000)
              ),
            ),
          ),

          SizedBox(height: 40,),

          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 20),
            child: TextField(
              controller:firstname,
              decoration: InputDecoration(
                filled:true,
                fillColor: Color(0xffffffff),
                hintText: 'First Name',
                hintStyle: TextStyle(
                  color:Color(0xffaca7a7),
                ),
                border:OutlineInputBorder(),
            
                enabledBorder: OutlineInputBorder(
                  borderSide:BorderSide(
                    color:Color(0xff64c3Bf),
                    width:2,
                  ),
                ),
                focusedBorder:OutlineInputBorder(
                  borderSide:BorderSide(
                    color:Color(0xff64c3Bf),
                    width:2,
                  ),
                  borderRadius: BorderRadius.circular(10),
                ),
              ),
            ),
          ),

          SizedBox(height:15),
          
          Padding(
            padding:const EdgeInsets.symmetric(horizontal:20),
            child:TextField(
              controller:lastname,
              decoration: InputDecoration(
                filled: true,
                fillColor: Color(0xffffffff),
                hintText:"Last Name",
                hintStyle:TextStyle(
                  color:Color(0xffaca7a7)
                ),
                border: OutlineInputBorder(),
                enabledBorder: OutlineInputBorder(
                  borderSide:BorderSide(
                    color:Color(0xff64c3Bf),
                    width:2,
                  ),
                ),
                focusedBorder:OutlineInputBorder(
                  borderSide: BorderSide(
                    color:Color(0xff64c3Bf),
                    width:2,
                  ),
                  borderRadius: BorderRadius.circular(10),
                ),
              ),
            ),
          ),

          SizedBox(height:15),

          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 20),
            child:TextField(
              controller: email,
              decoration: InputDecoration(
                filled:true,
                fillColor: Color(0xffffffff),
                hintText:'Email',
                hintStyle:TextStyle(
                  color:Color(0xffaca7a7)
                ),
                border:OutlineInputBorder(),
                enabledBorder: OutlineInputBorder(
                  borderSide:BorderSide(
                    color:Color(0xff64c3Bf),
                    width:2,
                  ),
                ),
                focusedBorder:OutlineInputBorder(
                  borderSide: BorderSide(
                    color:Color(0xff64c3Bf),
                    width:2,
                  ),
                  borderRadius: BorderRadius.circular(10),
              ),
            ),
          ),
        ),
        SizedBox(height:15),

          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 20),
            child: TextField(
              controller:phone,
              decoration: InputDecoration(
                filled:true,
                fillColor:Color(0xffffffff),
                hintText:"Phone",
                hintStyle:TextStyle(
                  color:Color(0xffaca7a7),
                ),
                border:OutlineInputBorder(),
                enabledBorder: OutlineInputBorder(
                  borderSide: BorderSide(
                    color:Color(0xff64c3Bf),
                    width:2,
                  ),
                ),
                focusedBorder:OutlineInputBorder(
                  borderSide: BorderSide(
                    color:Color(0xff64c3Bf),
                    width:2,
                  ),
                  borderRadius: BorderRadius.circular(10),
               ),
              ),
            ),
          ),
          SizedBox(height:15),

          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 20),
            child:TextField(
              controller: password,
              decoration: InputDecoration(
                filled:true,
                fillColor: Color(0xffffffff),
                hintText:'Password',
                suffixIcon: Icon(Icons.visibility),
                hintStyle:TextStyle(
                  color:Color(0xffaca7a7),
                ),
                border:OutlineInputBorder(),
                enabledBorder: OutlineInputBorder(
                  borderSide: BorderSide(
                    color:Color(0xff64c3Bf),
                    width:2,
                  ),
                ),
                focusedBorder:OutlineInputBorder(
                  borderSide: BorderSide(
                    color:Color(0xff64c3Bf),
                    width:2,
                  ),
                  borderRadius: BorderRadius.circular(10),
               ),
             ),
           ),
          ),
          SizedBox(height:15),

          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 20),
            child:TextField(
              controller:confirm,
              decoration: InputDecoration(
                filled:true,
                fillColor:Color(0xffffffff),
                hintText:'Confirm Password',
                hintStyle:TextStyle(
                  color:Color(0xffaca7a7)
                ),
                border:OutlineInputBorder(),
                enabledBorder:OutlineInputBorder(
                  borderSide:BorderSide(
                    color:Color(0xff64c3Bf),
                    width:2,
                  ),
                ),
                focusedBorder:OutlineInputBorder(
                  borderSide: BorderSide(
                    color:Color(0xff64c3Bf),
                    width:2,
                  ),
                  borderRadius: BorderRadius.circular(10),
               ),
              ),
            ),
          ),
          
        ],
      ),
    );
  }
}