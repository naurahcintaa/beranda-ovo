import 'package:flutter/material.dart';

class RowColumn extends StatelessWidget {
  const RowColumn({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Stack(
        children: [
          Container(
            decoration: BoxDecoration(
              image: DecorationImage(
                image: NetworkImage(
                  'https://static.vecteezy.com/system/resources/thumbnails/017/067/277/small/purple-gradient-background-art-free-vector.jpg'
                ),
                fit: BoxFit.cover,
              ),
            ),
          ),
          Column(
            children: [
              Padding(
                padding: const EdgeInsets.symmetric(horizontal: 15, vertical: 10),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Text(
                      "OVO",
                      style: TextStyle(
                        fontSize: 35,
                        fontWeight: FontWeight.bold,
                        color: Color.fromARGB(255, 82, 3, 128),
                      ),
                    ),
                    Container(
                      padding: EdgeInsets.all(10),
                      decoration: BoxDecoration(
                        color: const Color.fromARGB(255, 82, 3, 128),
                        borderRadius: BorderRadius.circular(20),
                      ),
                      child: Row(
                        children: [
                          Icon(Icons.discount_outlined, color: Colors.white),
                          SizedBox(width: 5),
                          Text("Promo", style: TextStyle(color: Colors.white)),
                        ],
                      ),
                    ),
                  ],
                ),
              ),
              Padding(
                padding: const EdgeInsets.all(20),
                child: Container(
                  padding: EdgeInsets.all(15),
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(20),
                    image: DecorationImage(
                      image: NetworkImage(
                          'https://images.unsplash.com/photo-1686593686409-43456910d65c?fm=jpg&q=60&w=3000'),
                      fit: BoxFit.cover,
                    ),
                  ),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        "OVO Cash",
                        style: TextStyle(
                          color: Colors.white,
                          fontWeight: FontWeight.bold,
                          fontSize: 18
                        )
                      ),
                      Row(
                        children: [
                          Text(
                            'Total Saldo ',
                            style: TextStyle(
                              color: Colors.white
                            )
                          ),
                          Icon(Icons.visibility_off_outlined,
                              color: Colors.white, size: 18),
                        ],
                      ),
                      SizedBox(height: 6),
                      Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                          Text(
                            'Rp. 19.075',
                            style: TextStyle(
                              color: Colors.white,
                              fontSize: 22,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          Container(
                            padding: EdgeInsets.symmetric(
                                horizontal: 15, vertical: 10),
                            decoration: BoxDecoration(
                              color: Colors.white,
                              borderRadius: BorderRadius.circular(20),
                            ),
                            child: Text(
                              '2.438 Points',
                              style: TextStyle(
                                color: Color(0xFF5630A9),
                                fontWeight: FontWeight.bold,
                              ),
                            ),
                          )
                        ],
                      ),
                      SizedBox(height: 20),
                      Row(
                        mainAxisAlignment: MainAxisAlignment.spaceAround,
                        children: [
                          Column(
                            children: [
                              Icon(Icons.add_circle_outline,
                                  color: Colors.white, size: 30),
                              SizedBox(height: 5),
                              Text("Top Up",
                                  style: TextStyle(color: Colors.white)),
                            ],
                          ),
                          Column(
                            children: [
                              Icon(Icons.send_outlined,
                                  color: Colors.white, size: 30),
                              SizedBox(height: 5),
                              Text("Transfer",
                                  style: TextStyle(color: Colors.white)),
                            ],
                          ),
                          Column(
                            children: [
                              Icon(Icons.account_balance_wallet_outlined,
                                  color: Colors.white, size: 30),
                              SizedBox(height: 5),
                              Text("Tarik Tunai",
                                  style: TextStyle(color: Colors.white)),
                            ],
                          ),
                          Column(
                            children: [
                              Icon(Icons.receipt_long_outlined,
                                  color: Colors.white, size: 30),
                              SizedBox(height: 5),
                              Text("History",
                                  style: TextStyle(color: Colors.white)),
                            ],
                          ),
                        ],
                      )
                    ],
                  ),
                ),
              ),
              Container(
                padding: EdgeInsets.all(15),
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.only(
                    topLeft: Radius.circular(30),
                    topRight: Radius.circular(30),
                  ),
                ),
                child: Column( 
                  children: [
                    Row(
                      children: [
                        Stack(
                          alignment: Alignment.center,
                          children: [
                            Container(
                              width: 75,
                              height: 40,
                              decoration: BoxDecoration(
                                color: Colors.deepPurple[50],
                                borderRadius: BorderRadius.circular(25),
                              ),
                            ),
                            Text(
                              "Favorit",
                              style: TextStyle(
                                color: Colors.deepPurple,
                                fontWeight: FontWeight.bold,
                              ),
                            ),
                          ],
                        ),
                        SizedBox(width: 30),
                        Text(
                          "Pilihan",
                          style: TextStyle(
                            color: Colors.grey
                          )
                        ),
                        SizedBox(width: 30),
                        Text(
                          "Tagihan",
                          style: TextStyle(
                            color: Colors.grey
                          )
                        ),
                        SizedBox(width: 30),
                        Text(
                          "Asuransi",
                          style: TextStyle(
                            color: Colors.grey
                          )
                        ),
                      ],
                    ),
                    SizedBox(height: 30), 
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceAround,
                      children: [
                        Column(
                          children: [
                            CircleAvatar(
                              radius: 30,
                              backgroundColor: Colors.purple[100],
                              child: Icon(Icons.savings, color: Colors.purple),
                            ),
                            SizedBox(height: 20),
                            Text(
                              "Nabung by\nSuperbank",
                              textAlign: TextAlign.center,
                              style: TextStyle(fontSize: 12),
                            ),
                          ],
                        ),
                        Column(
                          children: [
                            CircleAvatar(
                              radius: 30,
                              backgroundColor: Colors.blue[100],
                              child: Icon(Icons.smartphone, color: Colors.blue),
                            ),
                            SizedBox(height: 20),
                            Text(
                              "Pulsa/Paket\nData",
                              textAlign: TextAlign.center,
                              style: TextStyle(fontSize: 12),
                            ),
                          ],
                        ),
                        Column(
                          children: [
                            CircleAvatar(
                              radius: 30,
                              backgroundColor: Colors.amber[100],
                              child: Icon(Icons.bolt, color: Colors.amber),
                            ),
                            SizedBox(height: 20),
                            Text(
                              "PLN",
                              textAlign: TextAlign.center,
                              style: TextStyle(fontSize: 12),
                            ),
                          ],
                        ),
                        Column(
                          children: [
                            CircleAvatar(
                              radius: 30,
                              backgroundColor: Colors.lightBlue[100],
                              child: Icon(Icons.water_drop, color: Colors.lightBlue),
                            ),
                            SizedBox(height: 20),
                            Text("Air PDAM", style: TextStyle(fontSize: 12)),
                          ],
                        ),
                      ],
                    ),
                    SizedBox(height: 40),
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceAround,
                      children: [
                        Column(
                          children: [
                            CircleAvatar(
                              radius: 30,
                              backgroundColor: Colors.green[100],
                              child: Icon(Icons.health_and_safety, color: Colors.green),
                            ),
                            SizedBox(height: 20),
                            Text("BPJS\nKesehatan", textAlign: TextAlign.center, style: TextStyle(fontSize: 12)),
                          ],
                        ),
                        Column(
                          children: [
                            CircleAvatar(
                              radius: 30,
                              backgroundColor: Colors.orange[100],
                              child: Icon(Icons.tv, color: Colors.orange),
                            ),
                            SizedBox(height: 20),
                            Text("Internet &\nTV Kabel", textAlign: TextAlign.center, style: TextStyle(fontSize: 12)),
                          ],
                        ),
                        Column(
                          children: [
                            CircleAvatar(
                              radius: 30,
                              backgroundColor: Colors.pink[100],
                              child: Icon(Icons.credit_card, color: Colors.pink),
                            ),
                            SizedBox(height: 20),
                            Text("Angsuran\nKredit", textAlign: TextAlign.center, style: TextStyle(fontSize: 12)),
                          ],
                        ),
                        Column(
                          children: [
                            CircleAvatar(
                              radius: 30,
                              backgroundColor: Colors.cyan[100],
                              child: Icon(Icons.account_balance_wallet, color: Colors.cyan),
                            ),
                            SizedBox(height: 20),
                            Text("Uang\nElektronik", textAlign: TextAlign.center, style: TextStyle(fontSize: 12)),
                          ],
                        ),
                      ],
                    ),
                    SizedBox(height: 5),
                  ],
                ),
              ),
            ],
          ),
        ],
      ),
    );
  }
}
