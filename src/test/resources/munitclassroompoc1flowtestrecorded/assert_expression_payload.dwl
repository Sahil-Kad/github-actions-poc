%dw 2.0
import * from dw::test::Asserts
---
payload must equalTo([
  {
    "mcd_certified": true,
    "last_name": "Kad",
    "Id": 1,
    "Office": "Frisco",
    "middle_name": "",
    "first_name": "Sahil",
    "email": "sahil.kad@caeliusconsulting.com"
  }
])