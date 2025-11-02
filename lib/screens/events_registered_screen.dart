import 'package:flutter/material.dart';

class EventsRegisteredScreen extends StatelessWidget {
  const EventsRegisteredScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Upcoming Events'),
      ),
      body: const Center(
        child: Text('List of upcoming events will appear here.'),
      ),
    );
  }
}
