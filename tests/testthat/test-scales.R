test_that("scale_fill_idea returns a discrete ggproto scale", {
  sc <- scale_fill_idea()
  expect_s3_class(sc, "ScaleDiscrete")
  expect_equal(sc$aesthetics, "fill")
})


test_that("scale_fill_idea returns a continuous ggproto scale when arg discrete = FALSE", {
  sc <- scale_fill_idea(discrete = FALSE)
  expect_s3_class(sc, "ScaleContinuous")
  expect_equal(sc$aesthetics, "fill")
})


test_that("scale_color_idea returns a discrete ggproto scale", {
  sc <- scale_color_idea()
  expect_s3_class(sc, "ScaleDiscrete")
  expect_equal(sc$aesthetics, "colour")
})


test_that("scale_color_idea returns a continuous ggproto scale when arg discrete = FALSE", {
  sc <- scale_color_idea(discrete = FALSE)
  expect_s3_class(sc, "ScaleContinuous")
  expect_equal(sc$aesthetics, "colour")
})


test_that("scale_color_idea and scale_colour_idea alias have the same values", {
  sc_1 <- scale_color_idea
  sc_2 <- scale_colour_idea
  expect_equal(sc_1, sc_2)
})
