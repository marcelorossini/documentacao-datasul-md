# Saúde - Planos Linha Datasul - Revisão de Contas Médicas (HRC) - Erro Prestador Interno Não Cadastrado na Manutenção Associativa Conversão Prestador

30 de setembro de 2021 às 10:26

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:00:48 seg**

**Dúvida**
**O que é o Erro Prestador Interno Não Cadastrada na Manutenção Associativa Conversão Prestador (RC0510G)?


**Ambiente**
**Totvs Saúde Planos - Linha Datasul - Todas as versões.

**Solução**

Este erro ocorre, pois não há prestador interno cadastrado na tabela _preserv_ :
[code]
    /* -------------- VERIFICA SE EXISTE O PRESTADOR INTERNO --- */
                    find preserv
                         where preserv.cd-unidade   = cd-unidade-interno-z
                           and preserv.cd-prestador = cd-prestador-interno-z
                               no-lock no-error.
                    if   avail preserv
                    then do:
                           assign nm-prestador-interno-aux = preserv.nm-prestador.
                           display nm-prestador-interno-aux with frame f-padrao.
                         end.
                    else do:
                           message "**Prestador interno nao cadastrado.** "
                                   view-as alert-box title " Atencao !!! ".
                           undo, retry.
                         end.
[/code]

Mais informações: <https://tdn.totvs.com/pages/releaseview.action?pageId=236586094>
