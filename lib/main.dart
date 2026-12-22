import 'package:material_ui/material_ui.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        body: Container(
          margin: EdgeInsets.all(50),
          decoration: BoxDecoration(
            color: Colors.white,
            borderRadius: BorderRadius.all(Radius.circular(20)),
            boxShadow: [
              BoxShadow(
                color: Colors.black,
                blurRadius: 6,
                offset: Offset(0, 3),
              ),
            ],
          ),
          child: Container(
            margin: EdgeInsets.all(20),
            child: Column(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Container(
                  margin: EdgeInsets.all(20),
                  child: Row(
                    children: [
                      Container(
                        decoration: BoxDecoration(
                          color: Colors.lightBlueAccent,
                        ),
                        padding: EdgeInsets.all(20),
                        child: Row(
                          children: [
                            Image(
                              height: 100,
                              width: 100,
                              image: NetworkImage(
                                "https://akmalmursalim.vercel.app/profile.jpg",
                              ),
                            ),
                            Text("HALO! SAYA AKMAL"),
                          ],
                        ),
                      ),
                    ],
                  ),
                ),
                Container(
                  child: Column(
                    children: [
                      Row(children: [Text("PROJECT SAYA")]),
                      Row(
                        mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                        children: [
                          Container(
                            child: Column(
                              children: [
                                Image(
                                  height: 100,
                                  width: 100,
                                  image: NetworkImage(
                                    "https://akmalmursalim.vercel.app/profile.jpg",
                                  ),
                                ),
                                Text("INI PROJECT PERTAMA SAYA"),
                              ],
                            ),
                          ),
                          Container(
                            child: Column(
                              children: [
                                Image(
                                  height: 100,
                                  width: 100,
                                  image: NetworkImage(
                                    "https://akmalmursalim.vercel.app/profile.jpg",
                                  ),
                                ),
                                Text("INI PROJECT KEDUA SAYA"),
                              ],
                            ),
                          ),
                          Container(
                            child: Column(
                              children: [
                                Image(
                                  height: 100,
                                  width: 100,
                                  image: NetworkImage(
                                    "https://akmalmursalim.vercel.app/profile.jpg",
                                  ),
                                ),
                                Text("INI PROJECT KETIGA SAYA"),
                              ],
                            ),
                          ),
                        ],
                      ),
                    ],
                  ),
                ),
                Container(
                  child: Column(
                    children: [
                      Row(children: [Text("PENGALAMAN")]),
                      Row(
                        mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                        children: [
                          Container(
                            child: Column(
                              children: [
                                Image(
                                  height: 100,
                                  width: 100,
                                  image: NetworkImage(
                                    "https://akmalmursalim.vercel.app/profile.jpg",
                                  ),
                                ),
                                Text("INI PROJECT PERTAMA SAYA"),
                              ],
                            ),
                          ),
                          Container(
                            child: Column(
                              children: [
                                Image(
                                  height: 100,
                                  width: 100,
                                  image: NetworkImage(
                                    "https://akmalmursalim.vercel.app/profile.jpg",
                                  ),
                                ),
                                Text("INI PROJECT KEDUA SAYA"),
                              ],
                            ),
                          ),
                          Container(
                            child: Column(
                              children: [
                                Image(
                                  height: 100,
                                  width: 100,
                                  image: NetworkImage(
                                    "https://akmalmursalim.vercel.app/profile.jpg",
                                  ),
                                ),
                                Text("INI PROJECT KETIGA SAYA"),
                              ],
                            ),
                          ),
                        ],
                      ),
                    ],
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
