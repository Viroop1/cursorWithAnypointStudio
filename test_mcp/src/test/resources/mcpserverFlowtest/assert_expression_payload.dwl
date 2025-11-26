%dw 2.0
import * from dw::test::Asserts
---
payload must equalTo([
  {
    "empid": 4,
    "empname": "Gopi",
    "contactno": "8673909895",
    "address": "Chennai",
    "company": "Prowess"
  },
  {
    "empid": 5,
    "empname": "Viroop",
    "contactno": "8686379879",
    "address": "Hyderabad",
    "company": "Prowess"
  },
  {
    "empid": 1,
    "empname": "Sireesha",
    "contactno": "9898989898",
    "address": "kphb",
    "company": "Prowess"
  },
  {
    "empid": 6,
    "empname": "Bob",
    "contactno": "9887878788",
    "address": "Gachibowli",
    "company": "Google"
  }
])