class Profile {
  final String name;
  final String? bio;
  final String photoUrl;
  final String contactButtonLabel;

  const Profile({
    required this.name,
    this.bio,
    required this.photoUrl,
    required this.contactButtonLabel,
  });
}

class Project {
  final String description;
  final String imagePath;

  const Project({required this.description, required this.imagePath});
}

class Experience {
  final String title;
  final String period;

  const Experience({required this.title, required this.period});
}

const Profile myProfile = Profile(
  name: "HALO! SAYA AKMAL",
  bio: "Mahasiswa S1 Informatika Telkom University, dan salah satu anggota Motion Lab divisi Mobile Programming!",
  photoUrl: "https://akmalmursalim.vercel.app/profile.jpg",
  contactButtonLabel: "HUBUNGI SAYA",
);

const List<Project> myProjects = [
  Project(
    description:
        "Membuat website portfolio pribadi menggunakan ReactJS dan TypeScript",
    imagePath: "assets/images/port.png",
  ),
  Project(
    description: "Membuat aplikasi pemesanan sertifikasi halal menggunakan ReactJS dan TypeScript",
    imagePath: "assets/images/web.png",
  ),
  Project(
    description: "Membuat game berbasis HTML yang dapat di-run di Web Browser",
    imagePath: "assets/images/gamedev.png",
  ),
];

const List<Experience> myExperiences = [
  Experience(title: "S1 Informatika @ Telkom University", period: "2025 - Now"),
  Experience(title: "Backend Developer (Freelance)", period: "2025 - 2025"),
  Experience(title: "Full-Stack Developer (Internship)", period: "2024 - 2025"),
];

String getExperienceStatus(String period) {
  if (period.contains("Now")) {
    return "Aktif";
  } else {
    return "Selesai";
  }
}

int getTotalHighlights() => myProjects.length + myExperiences.length;
