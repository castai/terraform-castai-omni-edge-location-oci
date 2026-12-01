module "castai_oci_edge_location_native" {
  source = "../.."

  providers = {
    oci      = oci
    oci.home = oci.home
  }

  name               = "native-oci-example"
  description        = "NATIVE EdgeLocation example. CI validates configuration only."
  cluster_id         = "00000000-0000-0000-0000-000000000001"
  organization_id    = "00000000-0000-0000-0000-000000000002"
  region             = "us-ashburn-1"
  tenancy_id         = "ocid1.tenancy.oc1..example"
  control_plane_mode = "NATIVE"
}
