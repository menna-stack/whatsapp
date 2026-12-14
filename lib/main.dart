import 'package:material_ui/material_ui.dart';

void main() {
  runApp(whatsappscreen());
}

class whatsappscreen extends StatelessWidget {
@override 
Widget build(BuildContext context) {
  return MaterialApp (debugShowCheckedModeBanner: false,
  home: Scaffold(backgroundColor: Color(0xFF181818),
  appBar: AppBar(
  backgroundColor: Color(0xFF168C4B),
   foregroundColor: Color(0xFFFFFFFF),
   title: Text('User Name'),
   leading: Padding(
    padding: EdgeInsets.only(left: 8),
    child: CircleAvatar(
      radius: 18,
      backgroundColor: Color(0xFFFFFFFF),
      child: Icon(
        Icons.person,
        color: Color(0xFF168C4B),
      ),
    ),
  ),
  actions: [
    Icon(Icons.videocam_outlined, color: Color(0xFFFFFFFF)),
    SizedBox(width: 12),
    Icon(Icons.call_outlined, color: Color(0xFFFFFFFF)),
    SizedBox(width: 12),
    Icon(Icons.more_vert, color: Color(0xFFFFFFFF)),
    SizedBox(width: 8),
  ],
  ),
    body: Padding(padding: EdgeInsets.symmetric(horizontal: 16),
    child: Column(
      children: [
        Expanded(
         child: ListView(
          children: [
            SizedBox(height: 12),
            Align(
              alignment: Alignment.centerLeft,
              child: Container(
                padding: EdgeInsets.symmetric(horizontal: 12,vertical: 8),
                decoration: BoxDecoration(
                  color: Color(0xFF2A2A2A),
                  borderRadius: BorderRadius.all(Radius.circular(12)),
                ),
                child: Text(
                'Hello',
               style: TextStyle(color: Color(0xFFFFFFFF)),
                ),
                ),
              ),
              Align(
  alignment: Alignment.centerLeft,
  child: Container(
    margin: const EdgeInsets.only(top: 12),
    padding: const EdgeInsets.symmetric(horizontal: 14, vertical: 10),
    decoration: const BoxDecoration(
      color: Color(0xFF168C4B),
      borderRadius: BorderRadius.only(
        topLeft: Radius.zero,
        topRight: Radius.circular(16),
        bottomLeft: Radius.circular(16),
        bottomRight: Radius.circular(16),
      ),
    ),
    child: const Text(
      'Hey! How are you?',
      style: TextStyle(color: Color(0xFFFFFFFF), fontSize: 16),
    ),
  ),
),
          ],
         ), 
        ),
        const SizedBox(height: 8),
Row(
  children: [
    Expanded(
      child: TextFormField(
        style: const TextStyle(color: Color(0xFFFFFFFF), fontSize: 12),
        decoration: InputDecoration(
          hintText: 'Type a Message...',
          hintStyle: const TextStyle(color: Color(0xFFFFFFFF), fontSize: 12),
          prefixIcon: const Icon(
            Icons.camera_alt_outlined,
            color: Color(0xFFFFFFFF),
          ),
          suffixIcon: const Icon(
            Icons.send_outlined,
            color: Color(0xFFFFFFFF),
          ),
          contentPadding: const EdgeInsets.symmetric(horizontal: 12, vertical: 10),
          enabledBorder: OutlineInputBorder(
            borderRadius: BorderRadius.circular(24),
            borderSide: const BorderSide(color: Color(0xFF168C4B), width: 1),
          ),
          focusedBorder: OutlineInputBorder(
            borderRadius: BorderRadius.circular(24),
            borderSide: const BorderSide(color: Color(0xFF168C4B), width: 1.5),
          ),
        ),
      ),
    ),
    const SizedBox(width: 8),
    Container(
      width: 46,
      height: 46,
      decoration: const BoxDecoration(
        color: Color(0xFF168C4B),
        shape: BoxShape.circle,
      ),
      child: const Icon(
        Icons.mic,
        color: Color(0xFFFFFFFF),
      ),
    ),
  ],
),
      ]
    ),
  )
  ));
}
}