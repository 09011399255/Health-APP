import 'package:flutter/material.dart';
import 'package:ionicons/ionicons.dart';

class UpcomingCard extends StatelessWidget {
  const UpcomingCard({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: EdgeInsets.symmetric(horizontal: 20.0, vertical: 22.0),
      width: double.infinity,
      height: 150,
      decoration: BoxDecoration(
        color: const Color(0xFF007BFF),
        borderRadius: BorderRadius.circular(16),
      ),
      child: Row(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          ClipRRect(
            borderRadius: BorderRadius.circular(10),
            child: Image.asset("assets/doctor_2.jpg",
            width : 45,
            fit: BoxFit.cover,
            ),
          ),
          SizedBox(width: 14.0,),
          Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Padding(
                padding: EdgeInsets.only(bottom: 2.0),
                child: Text(
                  "Dr.Uthman Suarau",
                  style: TextStyle(
                    fontSize: 18.0,
                    fontWeight: FontWeight.bold,
                    color: Colors.white,
                  ),
                
                ),
              ),
              Text(
                "dental specialist",
                style: TextStyle(
                  color: Colors.white70,
                ),
              ),
              SizedBox(height: 16.0,),
              Container(
                padding: EdgeInsets.symmetric(
                    vertical: 6.0,
                    horizontal: 8.0,
                  ),
                decoration: BoxDecoration(

                  color: Colors.white10,
                  borderRadius: BorderRadius.circular(10),
                  
                ),
                child: Row(
                  children: [
                    Icon(
                      Ionicons.calendar_outline,
                      size: 18.0,
                      color: Colors.white,
                         ),
                      Padding(
                        padding: const EdgeInsets.only(right: 14.0 , left: 6.0),
                        child: Text(
                          "Today",
                          style: TextStyle(
                            color: Colors.white
                          ),
                          ),
                      ),
                      Padding(
                        padding: const EdgeInsets.only(right: 6.0),
                        child: Icon(
                        Ionicons.time_outline,
                        size: 18.0,
                        color: Colors.white,
                           ),
                      ),
                      Text(
                        "14:30 - 15:30 AM",
                        style: TextStyle(
                          color: Colors.white
                        ),
                        )
                  ],
                ),
              )
            ],
          )
          
        ],
      ),
    );
  }
}
