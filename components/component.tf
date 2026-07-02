module "components" {
    source         = "../modules/aws/directconnect"
    dx_connection_name = var.dx_connection_name
    dx_connection_bandwidth = var.dx_connection_bandwidth
    dx_connection_location = var.dx_connection_location
    dx_request_macsec = var.dx_request_macsec
}