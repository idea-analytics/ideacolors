# Changelog

## ideacolors 2.0.1

This is a patch release updating the documentation:

- fix `scales_camp_rio()` params
  ([\#10](https://github.com/idea-analytics/ideacolors/issues/10))
- replace `devtools::install_github()` with
  [`pak::pkg_install()`](https://pak.r-lib.org/reference/pkg_install.html)
  in README
  ([\#9](https://github.com/idea-analytics/ideacolors/issues/9))

and adds an initial suite of tests for at least one function in each
family of functions.

## ideacolors 2.0.0

### New features

- Add `idea_colors_2019` as alias for `idea_colors`

- Add `idea_palettes_2019` as alias for `idea_colors`

- Add `idea_colors_2024` and `idea_palettes_2024` to represent new
  branding guidelines

- Add `year` argument to
  [`scale_color_idea()`](https://idea-analytics.github.io/ideacolors/reference/scale_color_idea.md),
  [`scale_fill_idea()`](https://idea-analytics.github.io/ideacolors/reference/scale_fill_idea.md),
  [`scale_color_camp_rio()`](https://idea-analytics.github.io/ideacolors/reference/scale_color_camp_rio.md),
  [`scale_fill_camp_rio()`](https://idea-analytics.github.io/ideacolors/reference/scale_fill_camp_rio.md),
  [`idea_palette_ramp()`](https://idea-analytics.github.io/ideacolors/reference/idea_palette_ramp.md),
  [`camp_rio_palette_ramp()`](https://idea-analytics.github.io/ideacolors/reference/camp_rio_palette_ramp.md)
  to allow for switching between branding guidelines

### Breaking changes

- All palette ramps and scales will default to the most recent branding
  guidelines available. Visualizations from previous versions may not be
  reproducible without adding the `year` argument.

- [`idea_palette_ramp()`](https://idea-analytics.github.io/ideacolors/reference/idea_palette_ramp.md),
  [`scale_color_idea()`](https://idea-analytics.github.io/ideacolors/reference/scale_color_idea.md),
  [`scale_fill_idea()`](https://idea-analytics.github.io/ideacolors/reference/scale_fill_idea.md)
  will use the `year = 2024` argument by default, where previous
  behavior defaulted to the 2019 branding guidelines. It is suggested to
  use `scale_color_idea(year = 2019)` or `scale_fill_idea(year = 2019)`
  to preserve compatibility with previous visualizations.

- `idea_colors$magenta` and `idea_colors_2019$magenta` has no equivalent
  in `idea_colors_2024`. The new accent color is
  `idea_colors_2024$vermillion`.

### Deprecated

- `camp_rio_colors` will be permanently renamed `camp_rio_colors_2022`
  to reference branding guidelines. **`camp_rio_colors` is deprecated
  and can no longer be called.**

- `camp_rio_palettes` will be permanently renamed
  `camp_rio_palettes_2022` to reference branding guidelines.
  **`camp_rio_palettes` is deprecated and can no longer be called.**

### Minor changes

- Updates to external links, descriptions in documentation

## ideacolors 1.0.0

### New features

- Add `camp_rio_colors`, `camp_rio_palettes`,
  [`camp_rio_palette_ramp()`](https://idea-analytics.github.io/ideacolors/reference/camp_rio_palette_ramp.md),
  [`scale_color_camp_rio()`](https://idea-analytics.github.io/ideacolors/reference/scale_color_camp_rio.md),
  and
  [`scale_fill_camp_rio()`](https://idea-analytics.github.io/ideacolors/reference/scale_fill_camp_rio.md)

### Minor changes

- Minor updates to documentation to switch links to brandfolder

- Updated pkgdown page, yml, package authors, description

## ideacolors 0.1.0

- Publish package
