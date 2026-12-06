return {
	"lervag/vimtex",
	lazy = false,
	init = function ()
		vim.g.vimtext_compiler_method = "latexmk"
		vim.g.vimtex_compiler_latexmk_engines = {
			_ = "-xelatex",
		}
	end
}
