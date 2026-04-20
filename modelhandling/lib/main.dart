import 'package:flutter/material.dart';
import 'package:modelhandling/screen/student_screen%20(2).dart';
import 'package:modelhandling/views/chat_screen.dart';
import 'package:modelhandling/views/login_screen.dart';
import 'package:supabase_flutter/supabase_flutter.dart';

void main() async{
  WidgetsFlutterBinding.ensureInitialized();
  await Supabase.initialize(
    url: 'https://zkysrgdxnlqbtndlerul.supabase.co', 
    anonKey: 'eyJhbGciOiJIUzI1NiIsInR5cCI6IkpXVCJ9.eyJpc3MiOiJzdXBhYmFzZSIsInJlZiI6InpreXNyZ2R4bmxxYnRuZGxlcnVsIiwicm9sZSI6ImFub24iLCJpYXQiOjE3NzExNjY5OTQsImV4cCI6MjA4Njc0Mjk5NH0.76PiUK0G_C8fqaehpQ_1ySFRHh-BKvSIGR6Hc5xNeXk'
    );
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});


  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: ThemeData(colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple)),
      home: ChatPage(username: "user2"),
    );
  }
}
