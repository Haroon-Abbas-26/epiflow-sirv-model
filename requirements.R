# Install packages needed for this project.
packages <- c(
  "rmarkdown",
  "knitr"
)

missing_packages <- packages[!vapply(packages, requireNamespace, logical(1), quietly = TRUE)]

if (length(missing_packages) > 0) {
  install.packages(missing_packages)
}
