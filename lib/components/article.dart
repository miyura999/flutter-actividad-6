import 'package:flutter/material.dart';

class MyArticle extends StatelessWidget {
  const MyArticle({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      child: Column(
        children: [
          SizedBox(
            width: 500,
            height: 295,
            child: Image.asset('assets/images/descarga.jpg'),
          ),

          const SizedBox(height: 10),

          Container(
            padding: const EdgeInsets.all(20),

            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,

              children: [
                Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    const Text(
                      'Simo Häyhä',
                      style: TextStyle(
                        fontSize: 15,
                        fontWeight: FontWeight.bold,
                      ),
                    ),

                    const SizedBox(height: 5),

                    const Text(
                      '“La nieve no hacía ruido… pero Simo Häyhä sí hacía historia.”',
                      textAlign: TextAlign.left,
                      style: TextStyle(
                        fontSize: 12,
                        fontFamily: 'Arial',
                        color: Colors.grey,
                      ),
                    ),
                  ],
                ),

                Row(
                  children: const [
                    Icon(Icons.star, color: Colors.deepOrange),
                    SizedBox(width: 5),
                    Text('1.356'),
                  ],
                ),
              ],
            ),
          ),

          Container(
            padding: const EdgeInsets.all(20),

            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceAround,

              children: [
                Column(
                  children: [
                    Icon(Icons.article, color: Colors.grey),
                    SizedBox(height: 5),
                    Text('Article'),
                  ],
                ),

                Column(
                  children: const [
                    Icon(Icons.book, color: Colors.grey),
                    SizedBox(height: 5),
                    Text('History'),
                  ],
                ),

                Column(
                  children: const [
                    Icon(Icons.person, color: Colors.grey),
                    SizedBox(height: 5),
                    Text('Legend'),
                  ],
                ),
              ],
            ),
          ),

          Container(
            padding: const EdgeInsets.all(20),

            child: const Text(
              'Simo Häyhä fue un francotirador finlandés conocido como “La Muerte Blanca”. '
              'Durante la Guerra de Invierno se convirtió en una leyenda por su precisión '
              'y capacidad para sobrevivir en condiciones extremas.',
              textAlign: TextAlign.justify,
            ),
          ),
        ],
      ),
    );
  }
}
