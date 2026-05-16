locals {
  full_name = "${var.car_brand} ${var.car_model}"

  car_details = {
    brand = var.car_brand
    model = var.car_model
    year  = var.car_year
    price = var.car_price
  }

  luxury_car = var.car_price > 3000000 ? true : false
}