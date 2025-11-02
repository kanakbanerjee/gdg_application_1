import 'package:flutter/material.dart';

// Import all screen files
import 'screens/home_screen.dart';
import 'screens/events_list_screen.dart';
import 'screens/events_past_screen.dart';
import 'screens/events_registered_screen.dart';
import 'screens/placements_highlights_screen.dart';
import 'screens/job_portal_screen.dart';
import 'screens/clubs_screen.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'GDG Community App',
      theme: ThemeData(
        primarySwatch: Colors.deepPurple,
        primaryColor: const Color(0xFF673AB7), // Deep Purple
        scaffoldBackgroundColor: Colors.white,
      ),
      initialRoute: '/',
      routes: {
        '/': (context) => const HomeScreen(),

        // Event Routes
        '/events_upcoming': (context) => const EventsListScreen(),
        '/events_past': (context) => const EventsPastScreen(),
        '/events_registered': (context) => const EventsRegisteredScreen(),

        // Job/Placement Routes
        '/placements': (context) => const PlacementsHighlightsScreen(),
        '/jobs': (context) => const JobPortalScreen(),

        // Club Route
        '/clubs': (context) => const ClubsScreen(),
      },
      debugShowCheckedModeBanner: false,
    );
  }
}
