#' @importFrom stats terms
#' @method terms pim
#' @export
terms.pim <- function(x, ...) {
  stats::terms(formula(x, orig = TRUE), ...)
}
