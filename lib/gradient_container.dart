import 'package:material_ui/material_ui.dart';
import 'package:first_app/styled_text.dart';
var startAlignment = Alignment.bottomRight;
var endAlignment = Alignment.topLeft;
class GradientContainer extends StatelessWidget {
 const GradientContainer({super.key});

@override
   Widget build(context){

    return Container(
      decoration: BoxDecoration(
        gradient: LinearGradient(colors: const[
           Color.fromARGB(255, 7, 172, 222), 
           Color.fromARGB(255, 6, 127, 148),
           Color.fromARGB(255, 1, 41, 67),
         ],

         begin: startAlignment,
         end: endAlignment,
          )
         ),
      child: const Center(
        child: StyledText(),  
          ),
        );
   }
}