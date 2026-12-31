import 'package:material_ui/material_ui.dart';
class StyledText extends StatelessWidget {
const StyledText({super.key});
@override
  Widget build(context)
  {
    return const Text("New App", 
    style: TextStyle(
          color: Colors.white, fontSize: 40, 
      ),
    );
  }
}