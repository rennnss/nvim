return {
  {
    'coffebar/neovim-project',
    opts = {
      last_session_on_startup = false,
      -- Dashboard mode prevent session autoload on startup
      dashboard_mode = true,
      projects = { -- define project roots
        '~/projects/*',
        '~/.config/nvim/*',
        '~/.config/ghostty/*',
        '~/codes/*',
      },
      picker = {
        type = 'telescope', -- or "fzf-lua"
      },
    },
    dependencies = {
      { 'nvim-lua/plenary.nvim' },
      -- optional picker
      { 'nvim-telescope/telescope.nvim', tag = '0.1.4' },
      --{ 'ibhagwan/fzf-lua' },
      { 'Shatur/neovim-session-manager' },
    },
    lazy = false,
  },
}
