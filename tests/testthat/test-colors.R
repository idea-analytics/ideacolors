test_that("IDEA brand (2019) hex codes are valid", {
  col <- idea_colors_2019
  expect_true(all(grepl("^#[0-9A-Fa-f]{6}$|gray|lightgray|firebrick", col)))
})

test_that("IDEA brand (2019) palette has expected names and length", {
  col <- idea_colors_2019
  expect_named(
    col,
    c(
      "darkblue",
      "blue",
      "cyan",
      "lime",
      "magenta",
      "melon",
      "yellow",
      "coolgray",
      "gray",
      "lightgray",
      "red"
    )
  )
  expect_length(col, 11)
})

test_that("IDEA colors and IDEA colors 2019 alias have the same values", {
  col_1 <- idea_colors
  col_2 <- idea_colors_2019
  expect_equal(col_1, col_2)
})

test_that("IDEA brand (2024) hex codes are valid", {
  col <- idea_colors_2024
  expect_true(all(grepl("^#[0-9A-Fa-f]{6}$|gray|lightgray", col)))
})

test_that("IDEA brand (2024) palette has expected names and length", {
  col <- idea_colors_2024
  expect_named(
    col,
    c(
      "blue",
      "yellow",
      "darkblue",
      "lime",
      "cyan",
      "melon",
      "vermillion",
      "coolgray",
      "gray",
      "lightgray"
    )
  )
  expect_length(col, 10)
})
