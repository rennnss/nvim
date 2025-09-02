return {
  {
    'ngtuonghy/live-server-nvim',
    lazy = true,
    event = 'VeryLazy',
    build = ':LiveServerInstall',
    config = function()
      require('live-server-nvim').setup {}
    end,
  },
}
