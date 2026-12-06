local req_ext = {
	'lua'
	, 'cpp'
	, 'c'
	, 'nasm'
	, "tex"
}
return {
  'nvim-treesitter/nvim-treesitter',
  lazy = false,
  build = ':TSUpdate',
  config = function()
    require('nvim-treesitter').setup {
      ensure_installed = req_ext,
    }

    vim.api.nvim_create_autocmd('FileType', {
      pattern = req_ext,
      callback = function(args)
        vim.treesitter.start(args.buf)
      end,
    })
  end,
}
