import 'package:aplikasiflutter/home.dart';
import 'package:flutter/material.dart';
import 'package:flutter/src/widgets/container.dart';
import 'package:flutter/src/widgets/framework.dart';

class NavBar extends StatefulWidget {
  const NavBar({super.key});

  @override
  State<NavBar> createState() => _NavBarState();
}

class _NavBarState extends State<NavBar> {
  @override
  Widget build(BuildContext context) {
    return BottomAppBar(
      child: BottomNavigationBar(
        onTap: (value) {
          Navigator.of(context).push(
            MaterialPageRoute(
              builder: (context) {
                return brimo();
              },
            ),
          );
        },
        currentIndex: 0,
        // unselectedItemColor: styles.fontColor,
        // selectedItemColor: styles.fontColor,
        elevation: 0,
        iconSize: 20,
        showSelectedLabels: false,
        enableFeedback: true,
        showUnselectedLabels: false,
        type: BottomNavigationBarType.fixed,
        items: const [
          BottomNavigationBarItem(
            icon: Icon(Icons.home_filled),
            label: 'home',
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.list_alt),
            label: 'home',
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.qr_code_scanner),
            label: 'Qris',
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.message_outlined),
            label: 'home',
          ),
          BottomNavigationBarItem(
            icon: Icon(
              Icons.person,
            ),
            label: 'home',
          ),
        ],
      ),
    );
  }
}
