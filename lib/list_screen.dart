import 'package:flutter/material.dart';
import 'detail_screen.dart';

class ListScreen extends StatelessWidget {
  const ListScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Lista de videojuegos'),
      ),
      body: ListView(
        children: [

          // GOD OF WAR
          Card(
            margin: EdgeInsets.all(10),
            child: ListTile(
              leading: Image.asset(
                'assets/images/god.jpg',
                width: 50,
              ),
              title: Text('God of War'),
              subtitle: Text('Acción y aventura'),
              onTap: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(
                    builder: (context) => DetailScreen(
                      name: 'God of War',
                      description: 'God of War es una franquicia de videojuegos de acción y aventura creada por David Jaffe desarrollada por Santa Monica Studio de Sony. Comenzó en 2005 en la consola de videojuegos PlayStation 2 (PS2) y se ha convertido en una serie insignia para PlayStation, compuesta por nueve entregas en múltiples plataformas. Basada en mitologías antiguas, la trama de la serie sigue a Kratos, un guerrero espartano que se convierte en el Dios de la Guerra y entra en conflicto con varios panteones mitológicos. Los primeros juegos de la serie se basan en la mitología griega y ven a Kratos seguir un camino de venganza contra los dioses olímpicos.',
                      image: 'assets/images/god.jpg',
                    ),
                  ),
                );
              },
            ),
          ),

          // FIFA
          Card(
            margin: EdgeInsets.all(10),
            child: ListTile(
              leading: Image.asset(
                'assets/images/fifa.jpg',
                width: 50,
              ),
              title: Text('FIFA'),
              subtitle: Text('Deportes'),
              onTap: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(
                    builder: (context) => DetailScreen(
                      name: 'FIFA',
                      description: 'es una franquicia de videojuegos de fútbol publicados anualmente por Electronic Arts bajo el sello de EA Sports en colaboración con la FIFA, creada en Japón. Cuando la saga comenzó a finales de 1993 se destacó por ser el primero en tener una licencia oficial de la FIFA. Las últimas ediciones de la saga contienen muchas licencias exclusivas y los equipos de ligas de todo el mundo, como la Premier League y la Football League inglesa, Serie A italiana, Bundesliga alemana, La Liga Primera división de España, Selecciones Nacionales, entre otras ligas más que han ido agregando a lo largo de estos últimos años, lo que permite el uso real de los estadios, cánticos del público, nombres reales de los jugadores y sus semejanzas en cómo juegan dentro del campo, etc.',
                      image: 'assets/images/fifa.jpg',
                    ),
                  ),
                );
              },
            ),
          ),

          // MINECRAFT
          Card(
            margin: EdgeInsets.all(10),
            child: ListTile(
              leading: Image.asset(
                'assets/images/minecraft.jpg',
                width: 50,
              ),
              title: Text('Minecraft'),
              subtitle: Text('Construcción'),
              onTap: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(
                    builder: (context) => DetailScreen(
                      name: 'Minecraft',
                      description: 'Minecraft es un videojuego de construcción de tipo «mundo abierto» o en inglés sandbox creado originalmente por el sueco Markus Persson (conocido comúnmente como «Notch»), que creó posteriormente Mojang Studios (actualmente parte de Microsoft).[19][20] Está programado en el lenguaje de programación Java[21] para la versión Java Edition y posteriormente desarrollado en C++ para la versión de Bedrock Edition.[22] Fue lanzado el 17 de mayo de 2009, y después de numerosos cambios, su primera versión estable «1.0» fue publicada el 18 de noviembre de 2011.',
                      image: 'assets/images/minecraft.jpg',
                    ),
                  ),
                );
              },
            ),
          ),

        ],
      ),
    );
  }
}