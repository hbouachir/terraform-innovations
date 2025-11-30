variable "project_name" {
  type        = string
  description = "Nom du projet"
}

variable "tags" {
  type        = map(string)
  default     = {}
  description = "Tags supplémentaires à ajouter aux ressources"
}
