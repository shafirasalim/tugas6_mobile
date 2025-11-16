import 'package:flutter/material.dart';
import 'package:tugas6/models/detail.dart';
import 'package:tugas6/data/travel_data.dart';


 Widget buildListView(BuildContext context) {
    return ListView.builder(
      itemCount: travelData.length,
      itemBuilder: (context, index) {
        final item = travelData[index];
        return InkWell(
          onTap: () {
            Navigator.push(
              context,
              MaterialPageRoute(
                builder: (_) => DetailPage(item: item),
              ),
            );
          },
          child: Card(
            margin: const EdgeInsets.symmetric(horizontal: 10, vertical: 5),
            child: ListTile(
              leading: Image.network(
                item['image']!,
                width: 100,
                fit: BoxFit.cover,
              ),
              title: Text(item['title']!),
            ),
          ),
        );
      },
    );
  }