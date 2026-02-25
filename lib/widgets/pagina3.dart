import 'package:flutter/material.dart';

class PagoPage extends StatelessWidget {
  const PagoPage({super.key});

  @override
  Widget build(BuildContext context) {
    Color cafeBajito = const Color(0xFFF5E6D3);

    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        backgroundColor: cafeBajito,
        elevation: 0,
        title: const Text("Terminar y Pagar", style: TextStyle(color: Colors.black)),
        centerTitle: true,
        leading: IconButton(
          icon: const Icon(Icons.arrow_back, color: Colors.black),
          onPressed: () => Navigator.pop(context),
        ),
      ),
      body: Column(
        children: [
          Container(
            color: cafeBajito, 
            width: double.infinity,
            padding: const EdgeInsets.only(bottom: 20),
            child: Column(
              children: [
                const SizedBox(height: 10),
                Container(
                  padding: const EdgeInsets.symmetric(horizontal: 30, vertical: 8),
                  decoration: BoxDecoration(
                    color: Colors.white,
                    border: Border.all(color: Colors.grey.shade400),
                    borderRadius: BorderRadius.circular(20),
                  ),
                  child: const Text("Entrega a domicilio"),
                ),
                const SizedBox(height: 20),
                const ListTile(
                  leading: Icon(Icons.home, color: Color(0xFFD2691E)),
                  title: Text("Falso 123", style: TextStyle(fontWeight: FontWeight.bold)),
                  subtitle: Text("Calle Falsa 123,\nColonia Falsa, 32000,\nJuarez, CHIH."),
                  trailing: Icon(Icons.chevron_right),
                  isThreeLine: true,
                ),
                Padding(
                  padding: const EdgeInsets.symmetric(horizontal: 16),
                  child: Divider(color: Colors.grey.shade400),
                ),
                const ListTile(
                  leading: Icon(Icons.directions_walk, color: Color(0xFFD2691E)),
                  title: Text("Nos vemos en la puerta"),
                  subtitle: Text("Añadir instrucciones de entrega"),
                  trailing: Icon(Icons.chevron_right),
                ),
              ],
            ),
          ),
          const Spacer(),
          const Padding(
            padding: EdgeInsets.only(bottom: 30),
            child: Text("Cesar Loya Gpo 6I"),
          ),
        ],
      ),
    );
  }
}