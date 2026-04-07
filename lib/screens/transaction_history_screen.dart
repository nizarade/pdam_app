import 'package:flutter/material.dart';

class TransactionHistoryScreen extends StatelessWidget {
  const TransactionHistoryScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Riwayat Transaksi')),
      body: ListView.builder(
        itemCount: 3,
        itemBuilder: (context, index) {
          final month = ['Februari 2024', 'Januari 2024', 'Desember 2023'][index];
          final amount = ['Rp 145.000', 'Rp 160.000', 'Rp 140.000'][index];
          return ListTile(
            leading: const Icon(Icons.check_circle, color: Colors.green),
            title: Text(month),
            subtitle: Text('ID Transaksi: #TRX-00${3-index}'),
            trailing: Text(amount, style: const TextStyle(fontWeight: FontWeight.bold)),
          );
        },
      ),
    );
  }
}
