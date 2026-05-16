output "car_name" {
  value = local.full_name
}

output "car_details" {
  value = local.car_details
}

output "is_luxury_car" {
  value = local.luxury_car
}

output "car_summary" {
  value = "${local.full_name} (${var.car_year}) costs ₹${var.car_price}"
}