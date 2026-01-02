terraform {
  backend "gcs" {
    bucket = "gray380-devops101"
    prefix = "terraform/state"
  }
}
