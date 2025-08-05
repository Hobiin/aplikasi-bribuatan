import 'package:aplikasiflutter/fitur/data.dart';
import 'package:aplikasiflutter/fitur/member.dart';
import 'package:aplikasiflutter/fitur/tranfer.dart';
import 'package:aplikasiflutter/fitur/wallet.dart';
import 'package:aplikasiflutter/navbar.dart';
import 'package:flutter/material.dart';

class brimo extends StatelessWidget {
  const brimo({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: true,
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: Color.fromARGB(255, 1, 108, 158),
          title: Text(
            'BRIMO',
            style: TextStyle(color: Colors.white),
          ),
        ),
        drawer: Drawer(
          child: Column(
            children: [
              Container(
                width: double.infinity,
                height: 150,
                color: Colors.blue,
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  mainAxisAlignment: MainAxisAlignment.end,
                  children: [
                    Text('DASHBOARD MENU'),
                  ],
                ),
              ),
              Container(
                height: 50,
                child: Text('data'),
              )
            ],
          ),
        ),
        body: ListView(
          children: [
            Container(
              margin: EdgeInsetsDirectional.only(start: 20, end: 20, top: 20),
              width: 500,
              height: 120,
              decoration: BoxDecoration(
                color: Color.fromARGB(255, 16, 98, 165),
                borderRadius: BorderRadius.only(
                  topLeft: Radius.circular(20),
                  topRight: Radius.circular(20),
                ),
              ),
              child: Column(
                children: [
                  Padding(
                    padding: const EdgeInsets.only(left: 15, top: 20),
                    child: Row(
                      children: [
                        Text(
                          'Saldo Rekening Utama',
                          style: TextStyle(color: Colors.white),
                        ),
                      ],
                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.only(left: 15, top: 10),
                    child: Row(
                      children: [
                        Text(
                          'Rp. 1.000.000',
                          style: TextStyle(color: Colors.white, fontSize: 20),
                        ),
                      ],
                    ),
                  ),
                ],
              ),
            ),
            Flexible(
              flex: 4,
              child: Container(
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  crossAxisAlignment: CrossAxisAlignment.stretch,
                  children: <Widget>[
                    Row(
                      children: [
                        SizedBox.fromSize(
                          size: Size(60, 60), // button width and height
                          child: ClipOval(
                            child: Material(
                              color: Color.fromARGB(
                                  255, 16, 98, 165), // button color
                              child: InkWell(
                                splashColor: Colors.blue, // splash color
                                // button pressed
                                child: Column(
                                  mainAxisAlignment: MainAxisAlignment.center,
                                  children: <Widget>[
                                    IconButton(
                                      onPressed: () {
                                        Navigator.push(
                                          context,
                                          MaterialPageRoute(
                                            builder: (context) => tranfer(),
                                          ),
                                        );
                                      },
                                      icon: Icon(
                                        Icons.transform_rounded,
                                        color: Colors.white,
                                      ),
                                    ), // icon
                                    // Text(
                                    //   "Transfer",
                                    //   style: TextStyle(color: Colors.white),
                                    // ), // text
                                  ],
                                ),
                              ),
                            ),
                          ),
                        ),
                      ],
                    ),
                    Row(
                      children: [
                        SizedBox.fromSize(
                          size: Size(60, 60), // button width and height
                          child: ClipOval(
                            child: Material(
                              color: Color.fromARGB(
                                  255, 16, 98, 165), // button color
                              child: InkWell(
                                splashColor: Colors.blue, // splash color
                                onTap: () {}, // button pressed
                                child: Column(
                                  mainAxisAlignment: MainAxisAlignment.center,
                                  children: <Widget>[
                                    IconButton(
                                      onPressed: () {
                                        Navigator.push(
                                          context,
                                          MaterialPageRoute(
                                            builder: (context) => member(),
                                          ),
                                        );
                                      },
                                      icon: Icon(
                                        Icons.card_membership,
                                        color: Colors.white,
                                      ),
                                    ), // icon
                                    // Text(
                                    //   "BRIVA",
                                    //   style: TextStyle(color: Colors.white),
                                    // ), // text
                                  ],
                                ),
                              ),
                            ),
                          ),
                        ),
                      ],
                    ),
                    Row(
                      children: [
                        SizedBox.fromSize(
                          size: Size(60, 60), // button width and height
                          child: ClipOval(
                            child: Material(
                              color: Color.fromARGB(
                                  255, 16, 98, 165), // button color
                              child: InkWell(
                                splashColor: Colors.blue, // splash color
                                onTap: () {}, // button pressed
                                child: Column(
                                  mainAxisAlignment: MainAxisAlignment.center,
                                  children: <Widget>[
                                    IconButton(
                                      onPressed: () {
                                        Navigator.push(
                                          context,
                                          MaterialPageRoute(
                                            builder: (context) => wallet(),
                                          ),
                                        );
                                      },
                                      icon: Icon(
                                        Icons.wallet,
                                        color: Colors.white,
                                      ),
                                    ), // icon
                                    // Text(
                                    //   "E Wallet",
                                    //   style: TextStyle(color: Colors.white),
                                    // ), // text
                                  ],
                                ),
                              ),
                            ),
                          ),
                        ),
                      ],
                    ),
                    Row(
                      children: [
                        SizedBox.fromSize(
                          size: Size(60, 60), // button width and height
                          child: ClipOval(
                            child: Material(
                              color: Color.fromARGB(
                                  255, 16, 98, 165), // button color
                              child: InkWell(
                                splashColor: Colors.blue, // splash color
                                onTap: () {}, // button pressed
                                child: Column(
                                  mainAxisAlignment: MainAxisAlignment.center,
                                  children: <Widget>[
                                    IconButton(
                                      onPressed: () {
                                        Navigator.push(
                                          context,
                                          MaterialPageRoute(
                                            builder: (context) => data(),
                                          ),
                                        );
                                      },
                                      icon: Icon(
                                        Icons.phone_android,
                                        color: Colors.white,
                                      ),
                                    ), // icon
                                    // Text(
                                    //   "Data",
                                    //   style: TextStyle(color: Colors.white),
                                    // ), // text
                                  ],
                                ),
                              ),
                            ),
                          ),
                        ),
                      ],
                    ),
                  ],
                ),
                margin: EdgeInsetsDirectional.only(
                  start: 20,
                  end: 20,
                ),
                width: 200,
                height: 70,
                decoration: BoxDecoration(
                  color: Color.fromARGB(255, 1, 74, 133),
                  borderRadius: BorderRadius.only(
                    bottomLeft: Radius.circular(20),
                    bottomRight: Radius.circular(20),
                  ),
                ),
              ),
            ),
            SizedBox(
              height: 20,
            ),
            Padding(
              padding: const EdgeInsets.all(20),
              child: TextField(
                keyboardType: TextInputType.emailAddress,
                textInputAction: TextInputAction.next,
                decoration: InputDecoration(
                  label: Text('Cari Fitur'),
                  border: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(20),
                  ),
                  prefixIcon: Icon(Icons.search),
                ),
              ),
            ),
            SizedBox(
              height: 5,
            ),
            Flexible(
              flex: 4,
              child: Container(
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  crossAxisAlignment: CrossAxisAlignment.stretch,
                  children: <Widget>[
                    Row(
                      children: [
                        SizedBox.fromSize(
                          size: Size(60, 60), // button width and height
                          child: ClipOval(
                            child: Material(
                              color: Color.fromARGB(
                                  255, 174, 211, 239), // button color
                              child: InkWell(
                                splashColor: Colors.blue, // splash color
                                onTap: () {}, // button pressed
                                child: Column(
                                  mainAxisAlignment: MainAxisAlignment.center,
                                  children: <Widget>[
                                    Icon(
                                      Icons.account_balance_wallet,
                                      color: Colors.green,
                                    ), // icon
                                    Text(
                                      "Top Up",
                                      style: TextStyle(
                                        color: Colors.black,
                                      ),
                                    ), // text
                                  ],
                                ),
                              ),
                            ),
                          ),
                        ),
                      ],
                    ),
                    Row(
                      children: [
                        SizedBox.fromSize(
                          size: Size(60, 60), // button width and height
                          child: ClipOval(
                            child: Material(
                              color: Color.fromARGB(
                                  255, 174, 211, 239), // button color
                              child: InkWell(
                                splashColor: Colors.blue, // splash color
                                onTap: () {}, // button pressed
                                child: Column(
                                  mainAxisAlignment: MainAxisAlignment.center,
                                  children: <Widget>[
                                    Icon(
                                      Icons.list_alt_outlined,
                                      color: Colors.blue,
                                    ), // icon
                                    Text(
                                      "Tagihan",
                                      style: TextStyle(color: Colors.black),
                                    ), // text
                                  ],
                                ),
                              ),
                            ),
                          ),
                        ),
                      ],
                    ),
                    Row(
                      children: [
                        SizedBox.fromSize(
                          size: Size(60, 60), // button width and height
                          child: ClipOval(
                            child: Material(
                              color: Color.fromARGB(
                                  255, 174, 211, 239), // button color
                              child: InkWell(
                                splashColor: Colors.blue, // splash color
                                onTap: () {}, // button pressed
                                child: Column(
                                  mainAxisAlignment: MainAxisAlignment.center,
                                  children: <Widget>[
                                    Icon(
                                      Icons.local_atm_rounded,
                                      color: Colors.blueAccent,
                                    ), // icon
                                    Text(
                                      "Setor",
                                      style: TextStyle(color: Colors.black),
                                    ), // text
                                  ],
                                ),
                              ),
                            ),
                          ),
                        ),
                      ],
                    ),
                    Row(
                      children: [
                        SizedBox.fromSize(
                          size: Size(60, 60), // button width and height
                          child: ClipOval(
                            child: Material(
                              color: Color.fromARGB(
                                  255, 174, 211, 239), // button color
                              child: InkWell(
                                splashColor: Colors.blue, // splash color
                                onTap: () {}, // button pressed
                                child: Column(
                                  mainAxisAlignment: MainAxisAlignment.center,
                                  children: <Widget>[
                                    Icon(
                                      Icons.shopping_bag,
                                      color: Colors.pink,
                                    ), // icon
                                    Text(
                                      "Shop",
                                      style: TextStyle(color: Colors.black),
                                    ), // text
                                  ],
                                ),
                              ),
                            ),
                          ),
                        ),
                      ],
                    ),
                  ],
                ),
                margin: EdgeInsetsDirectional.only(
                  start: 20,
                  end: 20,
                ),
                width: 200,
                height: 100,
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.only(
                    bottomLeft: Radius.circular(20),
                    bottomRight: Radius.circular(20),
                  ),
                ),
              ),
            ),
            SizedBox(
              child: Text(
                'Catatan Keuangan',
                style: TextStyle(fontWeight: FontWeight.bold),
              ),
              height: 20,
            ),
            Wrap(
              direction: Axis.vertical,
              children: [
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceAround,
                  children: [
                    Container(
                      width: 200,
                      height: 200,
                      color: Color.fromARGB(255, 154, 241, 156),
                      child: Column(
                        children: [
                          Padding(
                            padding: const EdgeInsets.only(left: 15, top: 15),
                            child: Row(
                              children: [
                                Text(
                                  'Pemasukan',
                                  style: TextStyle(fontSize: 17),
                                ),
                              ],
                            ),
                          ),
                          Padding(
                            padding: const EdgeInsets.only(left: 15, top: 10),
                            child: Row(
                              children: [
                                Text(
                                  'Rp. 1.000.000',
                                  style: TextStyle(
                                      color: Colors.black, fontSize: 20),
                                ),
                              ],
                            ),
                          ),
                        ],
                      ),
                    ),
                    Container(
                      width: 200,
                      height: 200,
                      color: Color.fromARGB(255, 236, 144, 138),
                      child: Column(
                        children: [
                          Padding(
                            padding: const EdgeInsets.only(left: 15, top: 15),
                            child: Row(
                              children: [
                                Text(
                                  'Pengeluaran',
                                  style: TextStyle(fontSize: 17),
                                ),
                              ],
                            ),
                          ),
                          Padding(
                            padding: const EdgeInsets.only(left: 15, top: 10),
                            child: Row(
                              children: [
                                Text(
                                  'Rp. 500.000',
                                  style: TextStyle(
                                      color: Colors.black, fontSize: 20),
                                ),
                              ],
                            ),
                          ),
                        ],
                      ),
                    ),
                  ],
                ),
              ],
            ),
            SizedBox(
              child: Padding(
                padding: const EdgeInsets.only(top: 10),
                child: Text(
                  'Spesial Untukmu',
                  style: TextStyle(fontWeight: FontWeight.bold),
                ),
              ),
              height: 30,
            ),
            Container(
              height: 120,
              color: Colors.white,
              child: ListView.builder(
                padding: EdgeInsets.only(top: 20, left: 20, bottom: 20),
                scrollDirection: Axis.horizontal,
                itemCount: 10,
                itemBuilder: ((context, index) {
                  return Container(
                    width: 200,
                    height: 150,
                    margin: EdgeInsets.only(right: 20),
                    decoration: BoxDecoration(
                      color: Colors.blue,
                      image: DecorationImage(
                          image: NetworkImage(
                              'https://picsum.photos/id/${778 + index}/200/300'),
                          fit: BoxFit.cover),
                    ),
                  );
                }),
              ),
            ),
          ],
        ),
        bottomNavigationBar: NavBar(),
      ),
    );
  }
}
