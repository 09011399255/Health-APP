class DoctorModel {
  final String name;
  final String position;
  final int averageReview;
  final int totalReview;
  final String profile;
  DoctorModel({
    required this.name,
    required this.position,
    required this.averageReview,
    required this.totalReview,
    required this.profile,
  });
}

List<DoctorModel> nearbyDoctors = [

  DoctorModel(
    name: "Kuforiji Hikmah",
    position: "Neurosurgeon",
    averageReview: 5,
    totalReview: 198,
    profile: "assets/doctor_3.jpg",
  ),

  DoctorModel(
    name: "Bolarinwa Paul",
    position: "General Practictioner",
    averageReview: 3,
    totalReview: 193,
    profile: "assets/doctor_1.jpg",
  ),

  DoctorModel(
    name: "abdulhakeem Yusuff",
    position: "Pediatrics Surgeon",
    averageReview: 4,
    totalReview: 195,
    profile: "assets/doctor_2.jpg",
  ),

  DoctorModel(
    name: "Bethan Helen",
    position: "Pediatrics Surgeon",
    averageReview: 4,
    totalReview: 195,
    profile: "assets/doctor_3.jpg",
  ),
];
