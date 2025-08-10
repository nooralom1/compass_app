// ignore_for_file: library_private_types_in_public_api

import 'dart:math' as math;

import 'package:compass_app/gen/assets.gen.dart';
import 'package:flutter/material.dart';
import 'package:flutter_compass/flutter_compass.dart';

class CompassScreen extends StatefulWidget {
  const CompassScreen({super.key});

  @override
  _CompassScreenState createState() => _CompassScreenState();
}

class _CompassScreenState extends State<CompassScreen> {
  double? heading;

  @override
  void initState() {
    super.initState();
    FlutterCompass.events!.listen((event) {
      setState(() {
        heading = event.heading;
      });
    });
  }

  String getCardinalDirection(double heading) {
    if (heading >= 337.5 || heading < 22.5) return "N";
    if (heading >= 22.5 && heading < 67.5) return "NE";
    if (heading >= 67.5 && heading < 112.5) return "E";
    if (heading >= 112.5 && heading < 157.5) return "SE";
    if (heading >= 157.5 && heading < 202.5) return "S";
    if (heading >= 202.5 && heading < 247.5) return "SW";
    if (heading >= 247.5 && heading < 292.5) return "W";
    if (heading >= 292.5 && heading < 337.5) return "NW";
    return "";
  }

  @override
  Widget build(BuildContext context) {
    final currentHeading = heading ?? 0;
    final cardinal =
        heading != null ? getCardinalDirection(currentHeading) : "";

    return Scaffold(
      appBar: AppBar(title: const Text('Compass')),
      body: Center(
        child: heading == null
            ? const Text("Device does not have sensors")
            : Column(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Transform.rotate(
                    angle: (currentHeading * (math.pi / 180) * -1),
                    child: Image.asset(Assets.images.compass.path),
                  ),
                  const SizedBox(height: 20),
                  Text(
                    "${currentHeading.toStringAsFixed(0)}° $cardinal",
                    style: const TextStyle(
                        fontSize: 32, fontWeight: FontWeight.bold),
                  ),
                ],
              ),
      ),
    );
  }
}
