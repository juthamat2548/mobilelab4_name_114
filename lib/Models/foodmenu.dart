import 'package:flutter/material.dart';

// Enum สำหรับรูปภาพ (assets)
enum Foodpic { meun1, meun2, meun3, meun4, meun5, meun6, meun7 }

class Namelist {
  Namelist({
    required this.age,
    required this.name,
    required this.fullname,
    required this.foodpic,
    required this.color,
    required this.favoritefood,
    required this.studelID,
  });

  String age;
  String name;
  String fullname;
  Foodpic foodpic;
  Color color;
  String favoritefood;
  String studelID;
}

// รายชื่อบุคคล พร้อมสีพาสเทล + อาหารที่ชอบ
List<Namelist> people = [
  Namelist(
    age: "21",
    name: "แป้ง",
    fullname: "นางสาวจารุวรรณ บุญนาค",
    foodpic: Foodpic.meun1,
    color: const Color(0xFFFFC1CC),
    favoritefood: "ข้าวหมูทอด",
    studelID: "2661031741203",
  ),
  Namelist(
    age: "20",
    name: "นิวเยียร์",
    fullname: "นางสาวศรัณย์พัชญ์ อุดมทรัพย์",
    foodpic: Foodpic.meun2,
    color: const Color(0xFFB5EAD7),
    favoritefood: "ก๋วยเตี๋ยวเนื้อน้ำตก",
    studelID: "2661031741195",
  ),
  Namelist(
    age: "21",
    name: "เพลง",
    fullname: "นางสาวบัณฑิตา สังข์ทอง",
    foodpic: Foodpic.meun3,
    color: const Color(0xFFB5E0FF),
    favoritefood: "ราดหน้าหมี่กรอบ",
    studelID: "2661031741103",
  ),
  Namelist(
    age: "20",
    name: "ป๊อกแป๊ก",
    fullname: "นายสยมพร พูลสวัสดิ์",
    foodpic: Foodpic.meun4,
    color: const Color(0xFFFFF5BA),
    favoritefood: "กระเพราหมึก",
    studelID: "2661031741149",
  ),
  Namelist(
    age: "21",
    name: "ต้นข้าว",
    fullname: "นางสาวปาริชาติ คล้องนอก",
    foodpic: Foodpic.meun5,
    color: const Color(0xFFD7BDE2),
    favoritefood: "พริกแกงทะเลไข่ดาว",
    studelID: "2661031741145",
  ),
  Namelist(
    age: "21",
    name: "ปาร์ค",
    fullname: "นายเกษมสันต์ จันทร์วงศ์",
    foodpic: Foodpic.meun6,
    color: const Color(0xFFFFDAB9),
    favoritefood: "ก๋วยเตี๋ยว",
    studelID: "2661031741184",
  ),
  Namelist(
    age: "21",
    name: "อุ่น",
    fullname: "นายณภัทร ลพบุตร",
    foodpic: Foodpic.meun7,
    color: const Color(0xFFCDEAC0),
    favoritefood: "KFC",
    studelID: "2661031741103",
  ),
];
