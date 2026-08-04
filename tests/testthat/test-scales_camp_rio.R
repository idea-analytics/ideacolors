test_that("scale_fill_camp_rio returns a discrete ggproto scale", {
  sc <- scale_fill_camp_rio()
  expect_s3_class(sc, "ScaleDiscrete")
  expect_equal(sc$aesthetics, "fill")
})


test_that("scale_fill_camp_rio returns a continuous ggproto scale when arg discrete = FALSE", {
  sc <- scale_fill_camp_rio(discrete = FALSE)
  expect_s3_class(sc, "ScaleContinuous")
  expect_equal(sc$aesthetics, "fill")
})


test_that("scale_color_camp_rio returns a discrete ggproto scale", {
  sc <- scale_color_camp_rio()
  expect_s3_class(sc, "ScaleDiscrete")
  expect_equal(sc$aesthetics, "colour")
})


test_that("scale_color_camp_rio returns a continuous ggproto scale when arg discrete = FALSE", {
  sc <- scale_color_camp_rio(discrete = FALSE)
  expect_s3_class(sc, "ScaleContinuous")
  expect_equal(sc$aesthetics, "colour")
})


test_that("scale_color_camp_rio and scale_colour_camp_rio alias have the same values", {
  sc_1 <- scale_color_camp_rio
  sc_2 <- scale_colour_camp_rio
  expect_equal(sc_1, sc_2)
})
