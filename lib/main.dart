import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: Text("Paparesu"),
          titleTextStyle: TextStyle(
            color: const Color.fromARGB(137, 252, 251, 251),
            fontSize: 24
          ), 
          backgroundColor: const Color.fromARGB(221, 27, 57, 226)
           
        ),
        body: Container(
          width: double.infinity,
          height: double.infinity,
          color: const Color.fromARGB(255, 145, 204, 243),
          child: Row(
            mainAxisAlignment: MainAxisAlignment.center,
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Column(
                children: [
                  // รูปภาพ
                  Image.network(
                    "https://images.unsplash.com/photo-1506744038136-46273834b3fb",
                    width: 500,
                    height: 300,
                    fit: BoxFit.cover,
                  ),

                  const SizedBox(height: 20),

                  // ช่องกรอกชื่อ
                  SizedBox(
                    width: 400,
                    child: TextField(
                      decoration: InputDecoration(
                        labelText: "ชื่อผู้ใช้",
                        prefixIcon: Icon(Icons.person),
                        border: OutlineInputBorder(),
                      ),
                    ),
                  ),

                  const SizedBox(height: 15),

                  // ช่องกรอกรหัส
                  SizedBox(
                    width: 400,
                    child: TextField(
                      obscureText: true,
                      decoration: InputDecoration(
                        labelText: "รหัสผ่าน",
                        prefixIcon: Icon(Icons.lock),
                        border: OutlineInputBorder(),
                      ),
                    ),
                  ),

                  const SizedBox(height: 20),

                  // ปุ่มกด
                  SizedBox(
                    width: 400,
                    height: 50,
                    child: ElevatedButton(
                      onPressed: () {},
                      child: Text("เข้าสู่ระบบ"),
                    ),
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}
