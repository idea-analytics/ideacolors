test_that("theme_idea_light returns a theme object with expected elements set", {
  th <- theme_idea_light()
  expect_s3_class(th, "theme")
  expect_equal(th$text$size, 12) # base text size is 12
  expect_equal(th$text$family, "sans") # base text family is sans
  expect_equal(th$strip.background$fill, "#626363")  # strip.background fill is coolgray
  expect_equal(th$strip.background$colour, "#626363") # strip.background color is coolgray
  expect_equal(th$axis.line$colour, "lightgray") # axis.line color is lightgray
  expect_equal(th$panel.grid$colour, "lightgray") # panel.grid color is lightgray
})


test_that("theme_idea_min returns a theme object with expected elements set", {
  th <- theme_idea_min()
  expect_s3_class(th, "theme")
  expect_true(is.na(th$axis.line$colour)) # axis.line color is missing
  expect_s3_class(th$panel.grid, "element_blank") # panel.grid is element_blank
  expect_equal(th$panel.background$fill, "gray95") # panel.background fill is gray95
  expect_true(is.na(th$panel.border$colour)) # panel.border color is missing
})
