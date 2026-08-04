test_that("Camp RIO brand (2022) hex codes are valid", {
  col <- camp_rio_colors_2022
  expect_true(all(grepl("^#[0-9A-Fa-f]{6}$", col)))
})

test_that("Camp RIO brand (2022) palette has expected names and length", {
  col <- camp_rio_colors_2022
  expect_named(
    col,
    c(
      "forestgreen",
      "pond",
      "sunriseyellow",
      "incarnadine",
      "sunsetorange",
      "midnight",
      "riverblue",
      "goldenhourbeige"
    )
  )
  expect_length(col, 8)
})
