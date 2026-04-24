test_that("multiplication works", {
  expect_equal(2 * 2, 4)
})
test_that("FizzBuzz output has correct length", {
  expect_equal(length(FizzBuzz(1:10)), 10)
})

test_that("FizzBuzz throws errors for invalid inputs", {
  expect_error(FizzBuzz(-1), "Input n must be positive and finite.")
  expect_error(FizzBuzz(0), "Input n must be positive and finite.")
  expect_error(FizzBuzz(Inf), "Input n must be positive and finite.")
})
