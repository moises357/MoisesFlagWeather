#' FizzBuzz Function
#'
#' @param n A vector of integers.
#' @return A character vector of "Fizz", "Buzz", "FizzBuzz", or the number.
#' @export
FizzBuzz <- function(n) {
  # Problem 2f: Error handling
  if (any(n <= 0) || any(is.infinite(n))) {
    stop("Input n must be positive and finite.")
  }

  # Logic
  dplyr::case_when(
    n %% 15 == 0 ~ "FizzBuzz",
    n %% 3  == 0 ~ "Fizz",
    n %% 5  == 0 ~ "Buzz",
    TRUE         ~ as.character(n)
  )
}


