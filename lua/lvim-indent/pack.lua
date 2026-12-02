-- lvim-indent.pack: what this plugin takes from other plugins. lvim-pack installs `requires` and loads them first; `optional` is used
-- when it happens to be there and is never installed for this plugin's sake.
---@module "lvim-indent.pack"

return {
    requires = {
        "lvim-tech/lvim-utils",
    },
    optional = {
        "lvim-tech/lvim-ts",
    },
}
