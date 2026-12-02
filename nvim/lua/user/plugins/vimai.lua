return {
  -- Absolute path: inside the container ~ is /root, but /Users/jansel is mounted as-is.
  dir = "/Users/jansel/Documents/vim_ai",
  name = "vimai",
  config = function()
    require("vimai").setup({
      model = "claude-sonnet-5-5", -- change anytime with :AIModel (opus, haiku, fable...)
      -- verify_cmd = "pytest -q",
    })
  end,
}
