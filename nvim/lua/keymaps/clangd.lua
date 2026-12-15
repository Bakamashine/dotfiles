vim.api.nvim_create_autocmd('LspAttach', {
    callback = function (ev)
        local client = vim.lsp.get_client_by_id(ev.data.client_id)
        if client and client.name == 'clangd' then
              vim.keymap.set('n', 'm', '<cmd>LspClangdSwitchSourceHeader<cr>', {
                buffer = ev.buf,
                desc = 'Switch source/header (clangd)',
              })
        end
    end
})
