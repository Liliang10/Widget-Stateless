import 'package:flutter/material.dart';

class Tugas extends StatelessWidget {
  const Tugas({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.blue,
          title: const Text('Berita Terbaru'),
        ),
        body: ListView(
          children: const [

            Card(
              elevation: 4,
              child: Column(
                children: [
                  Image(
                    image: NetworkImage('https://akcdn.detik.net.id/community/media/visual/2026/08/11/eks-menag-yaqut-didakwa-perkara-kuota-haji-negara-disebut-rugi-rp622-miliar-1786428544180_169.jpeg?w=700&q=90'),
                    width: double.infinity,
                    height: 220,
                    fit: BoxFit.cover,
                  ),
                  ListTile(
                    title: Text('Judul Berita Pertama'),
                    subtitle: Text('Deskripsi singkat mengenai berita pertama.'),
                  ),
                ],
              ),
            ),

            Card(
              elevation: 4,
              child: Column(
                children: [
                  Image(
                    image: NetworkImage('https://akcdn.detik.net.id/visual/2026/07/09/iran-crisisusa-strikes-1783560095994_169.jpeg?w=900&q=80'),
                    width: double.infinity,
                    height: 220,
                    fit: BoxFit.cover,
                  ),
                  ListTile(
                    title: Text('Judul Berita Kedua'),
                    subtitle: Text('Deskripsi singkat mengenai berita kedua.'),
                  ),
                ],
              ),
            ),

            Card(
              elevation: 4,
              child: Column(
                children: [
                  Image(
                    image: NetworkImage('https://ichef.bbci.co.uk/ace/ws/800/cpsprodpb/d743/live/068cb000-191f-11f1-aabf-478e3f053ea7.jpg.webp'),
                    width: double.infinity,
                    height: 220,
                    fit: BoxFit.cover,
                  ),
                  ListTile(
                    title: Text('Judul Berita Ketiga'),
                    subtitle: Text('Deskripsi singkat mengenai berita ketiga.'),
                  ),
                ],
              ),
            ),

            Card(
              elevation: 4,
              child: Column(
                children: [
                  Image(
                    image: NetworkImage('https://ichef.bbci.co.uk/ace/ws/800/cpsprodpb/A264/production/_114327514_08_golden_snub-nosed_monkey_rhinopithecus_roxellana_joel_sartore_nationalgeographic_photoark_11533040.jpg.webp'),
                    width: double.infinity,
                    height: 220,
                    fit: BoxFit.cover,
                  ),
                  ListTile(
                    title: Text('Judul Berita Keempat'),
                    subtitle: Text('Deskripsi singkat mengenai berita keempat.'),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}