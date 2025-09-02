return {
  {
    "xiyaowong/transparent.nvim",
    enabled = true,
    config = function()
      require("transparent").clear_prefix("BufferLine")
      --require("transparent").clear_prefix("NeoTree")
      require("transparent").clear_prefix("Snacks")
      require("transparent").clear_prefix("whichkey")
    end,
  },
}
