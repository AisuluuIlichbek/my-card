import 'package:flutter/material.dart';

class MeCardPage extends StatelessWidget {
  const MeCardPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xff056C5C),
      appBar: AppBar(
        title: const Center(child: Text('Тапшырма 4')),
      ),
      body: Column(
        children: [
          Padding(
            padding: const EdgeInsets.only(top: 30.0),
            child: Image.asset(
              'assets/images/me.png',
              width: 600,
              height: 300,
            ),
          ),
          const Text(
            'Aisuluu Ilichbek',
            style: TextStyle(
                fontSize: 48, fontFamily: 'Pacifico', color: Colors.white),
          ),
          const Text(
            'Flutter Developer',
            style: TextStyle(
                fontSize: 28, fontFamily: 'Roboto', color: Colors.white),
          ),
          const Divider(
            height: 10.0,
            thickness: 2.0,
            color: Colors.white,
            endIndent: 50,
            indent: 50,
          ),
          const SizedBox(
            height: 15,
          ),
          Container(
            color: Colors.white,
            width: 392,
            height: 53,
            child: const Row(
              children: [
                SizedBox(
                  width: 30,
                ),
                Icon(
                  Icons.call,
                  size: 30,
                  color: Color(0xff056C5C),
                ),
                SizedBox(
                  width: 30,
                ),
                Text(
                  '+996 702 02 45 50',
                  style: TextStyle(fontSize: 22, color: Color(0xff056C5C)),
                )
              ],
            ),
          ),
          const SizedBox(
            height: 25,
          ),
          Container(
            color: Colors.white,
            width: 392,
            height: 53,
            child: const Row(
              children: [
                SizedBox(
                  width: 30,
                ),
                Icon(
                  Icons.mail,
                  size: 30,
                  color: Color(0xff056C5C),
                ),
                SizedBox(
                  width: 30,
                ),
                Text(
                  'Ilichbekaisuluu@gmail.com',
                  style: TextStyle(fontSize: 22, color: Color(0xff056C5C)),
                )
              ],
            ),
          )
          // const Icon(Icons.call),
          // const Text('+996 702 02 45 50')
        ],
      ),
    );
  }
}
