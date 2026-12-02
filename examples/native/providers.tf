terraform {
  required_version = ">= 1.9.0"

  required_providers {
    castai = {
      source  = "castai/castai"
      version = ">= 9.24.0"
    }
    oci = {
      source  = "oracle/oci"
      version = ">= 4.0"
    }
  }
}

provider "oci" {
  region = "us-ashburn-1"
}

provider "oci" {
  alias  = "home"
  region = "us-ashburn-1"
}

provider "castai" {
  api_url = "https://api.cast.ai"
}
