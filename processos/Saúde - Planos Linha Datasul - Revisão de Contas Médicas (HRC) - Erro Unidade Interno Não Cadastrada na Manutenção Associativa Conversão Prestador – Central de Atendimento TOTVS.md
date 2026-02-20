# Saúde - Planos Linha Datasul - Revisão de Contas Médicas (HRC) - Erro Unidade Interno Não Cadastrada na Manutenção Associativa Conversão Prestador

30 de setembro de 2021 às 10:58

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:00:45 seg**

**Dúvida**
**O que é o Erro Unidade Interno Não Cadastrada na Manutenção Associativa Conversão Prestador (RC0510G)?


**Ambiente**
**Totvs Saúde Planos - Linha Datasul - Todas as versões.

**Solução**

Este erro ocorre, pois não há unidade interna cadastrada na tabela _unimed_ :
[code]
    /* ---------------- VERIFICA SE EXISTE A UNIDADE INTERNO --- */
                    find unimed
                         where unimed.cd-unimed = cd-unidade-interno-z
                               no-lock no-error.
                    if   avail unimed
                    then do:
                           assign nm-unidade-interno-aux = unimed.nm-unimed-reduz.
                           display nm-unidade-interno-aux with frame f-padrao.
                         end.
                    else do:
                           message "**Unidade interno nao cadastrada.** "
                                   view-as alert-box title " Atencao !!! ".
                           undo, retry.
                         end.
[/code]

Mais informações: <https://tdn.totvs.com/pages/releaseview.action?pageId=236586094>
