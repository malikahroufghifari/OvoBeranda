import 'dart:math';

import 'package:flutter/material.dart';

class Ovobaik extends StatelessWidget {
  const Ovobaik({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        child: Column(
          // header start
          children: [
            Padding(
              padding: const EdgeInsets.only(top: 13, left: 20, right: 20),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Text(
                    "OVO",
                    style: TextStyle(
                      fontSize: 25,
                      fontWeight: FontWeight.bold,
                      color: Colors.deepPurple,
                    ),
                  ),
                  Container(
                    padding: EdgeInsets.all(10),
                    decoration: BoxDecoration(
                      color: Colors.white,
                      borderRadius: BorderRadius.circular(35),
                    ),
                    child: Row(
                      children: [
                        Container(
                          decoration: BoxDecoration(
                            color: Colors.deepPurple,
                            borderRadius: BorderRadius.circular(15),
                          ),
                          child: Icon(
                            Icons.percent_rounded,
                            color: Colors.white,
                          ),
                        ),
                        SizedBox(width: 5),
                        Text(
                          "Promo",
                          style: TextStyle(color: Colors.deepPurple),
                        ),
                      ],
                    ),
                  ),
                ],
              ),
            ),
            // header end

            // Card Saldo Start
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Container(
                margin: EdgeInsets.symmetric(horizontal: 30),
                padding: EdgeInsets.all(16),
                decoration: BoxDecoration(
                  boxShadow: [BoxShadow(color: Colors.grey, blurRadius: 5)],
                  borderRadius: BorderRadius.circular(16),
                  image: DecorationImage(
                    image: AssetImage("bg-header-ungu.jpeg"),
                    fit: BoxFit.cover,
                  ),
                ),

                child: Padding(
                  padding: const EdgeInsets.all(10),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      // Ovocash Start
                      Text(
                        "OVO Cash",
                        style: TextStyle(
                          color: Colors.white,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                      // Ovocash End
                      // TotalSaldo Start
                      Row(
                        children: [
                          Text(
                            "Total Saldo",
                            style: TextStyle(
                              color: Colors.white,
                              fontWeight: FontWeight.w100,
                            ),
                          ),
                          SizedBox(width: 6),
                          Icon(
                            Icons.remove_red_eye,
                            color: Colors.white,
                            size: 18,
                          ),
                        ],
                      ),

                      // TotalSaldo End
                      Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                          // Nominal Saldo Start
                          Text(
                            "Rp 25.038",
                            style: TextStyle(
                              color: Colors.white,
                              fontSize: 20,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          // Nominal Saldo End
                          //Container ovo point Start
                          Container(
                            padding: EdgeInsets.symmetric(
                              horizontal: 10,
                              vertical: 4,
                            ),
                            decoration: BoxDecoration(
                              color: Colors.white,
                              borderRadius: BorderRadius.circular(30),
                            ),
                            child: Row(
                              mainAxisSize: MainAxisSize.min,
                              children: [
                                //logo ovo point start
                                Container(
                                  height: 14,
                                  width: 14,
                                  alignment: Alignment.center,
                                  decoration: BoxDecoration(
                                    color: Colors.deepPurple,
                                    borderRadius: BorderRadius.circular(50),
                                  ),
                                  child: Text(
                                    "P",
                                    style: TextStyle(
                                      color: Colors.white,
                                      fontSize: 10,
                                    ),
                                  ),
                                ),

                                //logo ovo point end
                                SizedBox(width: 6),

                                //Total ovo point Start
                                Text(
                                  "16.112 Points",
                                  style: TextStyle(
                                    color: Colors.deepPurple,
                                    fontWeight: FontWeight.bold,
                                    fontSize: 12,
                                  ),
                                ),

                                //Total ovo point End
                                SizedBox(width: 4),

                                //logo cek ovo point Start
                                Icon(Icons.arrow_forward, size: 14,),
                                //logo cek ovo point End
                              ],
                            ),
                          ),
                          //Container ovo point end
                        ],
                      ),

                      SizedBox(height: 12),

                      //Row 4 Icon Start
                      Row(
                        mainAxisAlignment: MainAxisAlignment.spaceAround,
                        children: [
                          //Top Up start
                          Column(
                            children: [
                              Icon(Icons.add_circle, color: Colors.white),
                              Text(
                                "Top Up",
                                style: TextStyle(color: Colors.white),
                              ),
                            ],
                          ),
                          //Top Up End

                          //Transfer Start
                          Column(
                            children: [
                              Container(
                                decoration: BoxDecoration(
                                  color: Colors.white,
                                  borderRadius: BorderRadius.circular(15),
                                ),
                                child: Icon(
                                  Icons.arrow_circle_up,
                                  color: Colors.deepPurple,
                                ),
                              ),
                              Text(
                                "Transfer",
                                style: TextStyle(color: Colors.white),
                              ),
                            ],
                          ),
                          //Transfer End

                          //Tarik Tunai Start
                          Column(
                            children: [
                              Transform(
                                alignment: Alignment.center,
                                transform: Matrix4.rotationZ(pi / 2),
                                child: Icon(
                                  Icons.account_balance_wallet,
                                  color: Colors.white,
                                ),
                              ),
                              Text(
                                "Tarik Tunai",
                                style: TextStyle(color: Colors.white),
                              ),
                            ],
                          ),
                          //Tarik Tunai End

                          //History Start
                          Column(
                            children: [
                              Container(
                                decoration: BoxDecoration(
                                  color: Colors.white,
                                  borderRadius: BorderRadius.circular(5),
                                ),
                                child: Icon(
                                  Icons.menu_rounded,
                                  color: Colors.deepPurple,
                                ),
                              ),
                              Text(
                                "History",
                                style: TextStyle(color: Colors.white),
                              ),
                            ],
                          ),
                          //History End
                        ],
                      ),
                      //Row 4 Icon End
                    ],
                  ),
                ),
              ),
            ),

            // Card Saldo End
            SizedBox(height: 12),

            // Banner Promo Start
            Container(
              margin: EdgeInsets.symmetric(horizontal: 40),
              padding: EdgeInsets.all(12),
              decoration: BoxDecoration(
                color: Colors.white,
                borderRadius: BorderRadius.circular(8),
                boxShadow: [BoxShadow(color: Colors.grey, blurRadius: 5)],
              ),
              child: Row(
                children: [
                  Icon(
                    Icons.currency_exchange_rounded,
                    color: Colors.deepPurpleAccent,
                    size: 50,
                  ),
                  SizedBox(width: 10),
                  Expanded(
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.end,
                      children: [
                        Text(
                          "Mau bunga 5%? Yuk, upgrade ke OVO Nabung! Mudah, cepet, dan cuan!",
                          style: TextStyle(
                            fontSize: 15,
                            fontWeight: FontWeight.bold,
                            color: Colors.black,
                          ),
                        ),
                        SizedBox(height: 8),
                        //Cek OVO Nabung Start
                        Container(
                          padding: EdgeInsets.symmetric(
                            horizontal: 14,
                            vertical: 6,
                          ),
                          decoration: BoxDecoration(
                            color: Colors.deepPurple,
                            borderRadius: BorderRadius.circular(35),
                          ),
                          child: Text(
                            "Cek OVO Nabung",
                            style: TextStyle(color: Colors.white),
                          ),
                        ),
                        //Cek OVO Nabung End
                      ],
                    ),
                  ),
                ],
              ),
            ),
            // Banner Promo End
            SizedBox(height: 15),
            //pilihan kategori Start
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [
                Container(
                  padding: EdgeInsets.all(8),
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(20),
                    color: Colors.grey[50],
                    boxShadow: [BoxShadow(color: Colors.black, blurRadius: 3)],
                  ),
                  child: Text(
                    "Favorit",
                    style: TextStyle(
                      color: Colors.deepPurple,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                ),
                Text(
                  "Pilihan Lain",
                  style: TextStyle(
                    color: Colors.grey[400],
                    fontWeight: FontWeight.bold,
                  ),
                ),
                Text(
                  "Grab",
                  style: TextStyle(
                    color: Colors.grey[400],
                    fontWeight: FontWeight.bold,
                  ),
                ),
                Text(
                  "Financial",
                  style: TextStyle(
                    color: Colors.grey[400],
                    fontWeight: FontWeight.bold,
                  ),
                ),
              ],
            ),

            //pilihan kategori End
            SizedBox(height: 12),

            //pilihan menu Start
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [
                //Nabung Start
                Column(
                  children: [
                    Container(
                      width: 45,
                      height: 45,
                      alignment: Alignment.center,
                      decoration: BoxDecoration(
                        color: Colors.purple[50],
                        borderRadius: BorderRadius.circular(25),
                        boxShadow: [
                          BoxShadow(color: Colors.deepPurple, blurRadius: 3),
                        ],
                      ),
                      child: Icon(Icons.savings, color: Colors.deepPurple),
                    ),
                    Text(
                      "Nabung by",
                      style: TextStyle(color: Colors.black, fontSize: 12),
                    ),
                    Text(
                      "Superbank",
                      style: TextStyle(color: Colors.black, fontSize: 12),
                    ),
                  ],
                ),
                //Nabung End

                //Pinjaman Start
                Column(
                  children: [
                    Container(
                      width: 45,
                      height: 45,
                      alignment: Alignment.center,
                      decoration: BoxDecoration(
                        color: Colors.purple[50],
                        borderRadius: BorderRadius.circular(25),
                        boxShadow: [
                          BoxShadow(color: Colors.deepPurple, blurRadius: 3),
                        ],
                      ),
                      child: Icon(Icons.account_balance_rounded, color: Colors.deepPurple),
                    ),
                    Text(
                      "Pinjaman",
                      style: TextStyle(color: Colors.black, fontSize: 12),
                    ),
                    Text(
                      "   ",
                      style: TextStyle(color: Colors.black, fontSize: 12),
                    ),
                  ],
                ),
                //Pinjaman End

                //Uang Elektronik Start
                Column(
                  children: [
                    Container(
                      width: 45,
                      height: 45,
                      alignment: Alignment.center,
                      decoration: BoxDecoration(
                        color: Colors.orange[50],
                        borderRadius: BorderRadius.circular(25),
                        boxShadow: [
                          BoxShadow(color: Colors.deepOrange, blurRadius: 3),
                        ],
                      ),
                      child: Icon(Icons.credit_card_rounded, color: Colors.orange),
                    ),
                    Text(
                      "Uang",
                      style: TextStyle(color: Colors.black, fontSize: 12),
                    ),
                    Text(
                      "Elektronik",
                      style: TextStyle(color: Colors.black, fontSize: 12),
                    ),
                  ],
                ),
                //Uang Elektronik End

                //Angsuran Kredit Start
                Column(
                  children: [
                    Container(
                      width: 45,
                      height: 45,
                      alignment: Alignment.center,
                      decoration: BoxDecoration(
                        color: Colors.pink[50],
                        borderRadius: BorderRadius.circular(25),
                        boxShadow: [
                          BoxShadow(color: Colors.pink, blurRadius: 3),
                        ],
                      ),
                      child: Icon(Icons.format_align_center_rounded, color: Colors.pinkAccent),
                    ),
                    Text(
                      "Angsuran",
                      style: TextStyle(color: Colors.black, fontSize: 12),
                    ),
                    Text(
                      "Kredit",
                      style: TextStyle(color: Colors.black, fontSize: 12),
                    ),
                  ],
                ),
                //Angsuran Kredit End
              ],
            ),

            SizedBox(height: 25,),

            Row(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [
                //Pulsa Start
                Column(
                  children: [
                    Container(
                      width: 45,
                      height: 45,
                      alignment: Alignment.center,
                      decoration: BoxDecoration(
                        color: Colors.blue[50],
                        borderRadius: BorderRadius.circular(25),
                        boxShadow: [
                          BoxShadow(color: Colors.blue, blurRadius: 3),
                        ],
                      ),
                      child: Icon(Icons.phone_android_rounded, color: Colors.blueAccent),
                    ),
                    Text(
                      "Pulsa/Paket",
                      style: TextStyle(color: Colors.black, fontSize: 12),
                    ),
                    Text(
                      "Data",
                      style: TextStyle(color: Colors.black, fontSize: 12),
                    ),
                  ],
                ),
                //Pulsa End

                //PLN Start
                Column(
                  children: [
                    Container(
                      width: 45,
                      height: 45,
                      alignment: Alignment.center,
                      decoration: BoxDecoration(
                        color: Colors.amber[50],
                        borderRadius: BorderRadius.circular(25),
                        boxShadow: [
                          BoxShadow(color: Colors.amber, blurRadius: 3),
                        ],
                      ),
                      child: Icon(Icons.flash_on_rounded, color: Colors.amberAccent),
                    ),
                    Text(
                      "PLN",
                      style: TextStyle(color: Colors.black, fontSize: 12),
                    ),
                    Text(
                      "   ",
                      style: TextStyle(color: Colors.black, fontSize: 12),
                    ),
                  ],
                ),
                //PLN End

                //PDAM Start
                Column(
                  children: [
                    Container(
                      width: 45,
                      height: 45,
                      alignment: Alignment.center,
                      decoration: BoxDecoration(
                        color: Colors.white,
                        borderRadius: BorderRadius.circular(25),
                        boxShadow: [
                          BoxShadow(color: Colors.lightBlue, blurRadius: 3),
                        ],
                      ),
                      child: Icon(Icons.water_drop_rounded, color: Colors.lightBlue),
                    ),
                    Text(
                      "PDAM",
                      style: TextStyle(color: Colors.black, fontSize: 12),
                    ),
                    Text(
                      "    ",
                      style: TextStyle(color: Colors.black, fontSize: 12),
                    ),
                  ],
                ),
                //PDAM End

                //Angsuran Kredit Start
                Column(
                  children: [
                    Container(
                      width: 45,
                      height: 45,
                      alignment: Alignment.center,
                      decoration: BoxDecoration(
                        color: Colors.orange[50],
                        borderRadius: BorderRadius.circular(25),
                        boxShadow: [
                          BoxShadow(color: Colors.deepOrangeAccent, blurRadius: 3),
                        ],
                      ),
                      child: Icon(Icons.computer_rounded, color: Colors.orangeAccent),
                    ),
                    Text(
                      "Internet &",
                      style: TextStyle(color: Colors.black, fontSize: 12),
                    ),
                    Text(
                      "TV Kabel",
                      style: TextStyle(color: Colors.black, fontSize: 12),
                    ),
                  ],
                ),
                //Angsuran Kredit End
              ],
            ),
            //pilihan menu End
          ],
        ),
      ),
    );
  }
}
