import 'package:flutter/material.dart';
import 'package:watch_it/ids_model.dart';
import 'package:watch_it/widgets/video_player.dart';
class HomeView extends StatefulWidget {
  const HomeView({super.key});

  @override
  State<HomeView> createState() => _HomeViewState();
}

class _HomeViewState extends State<HomeView> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.blueGrey,
        title: Text(
          'Watch It',
          style: TextStyle(
            fontSize: 25,
            fontWeight: FontWeight.bold,
            color: Colors.white,
          ),
        ),
        actions: [
          IconButton(onPressed: (){}, icon:Icon(Icons.search)),
          SizedBox(width: 10,),
          IconButton(onPressed: (){}, icon:Icon(Icons.notifications)),
        ],
      ),
      body: ListView.builder(
        itemCount: IdsModel.ids.length,
        itemBuilder: (context, index) {
          return VideoPlayer(
            videoId: IdsModel.ids[index].id,
            videoText: IdsModel.ids[index].title,
          );
        },
      ),
    );
  }
}
