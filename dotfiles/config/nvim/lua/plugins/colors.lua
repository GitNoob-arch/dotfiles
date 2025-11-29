local function enable_transparentcy()
      vim.api.nvim_set_hl(0, 'Normal', { bg = 'none' })
end
return {
    {
    "cocopon/iceberg.vim",
    config = function()
      vim.cmd.colorscheme "iceberg"
    end
  },
    { 'nvim-lualine/lualine.nvim',
	dependencies = { 'nvim-tree/nvim-web-devicons' },
	options = { theme = 'iceberg_dark' }
    }
}
