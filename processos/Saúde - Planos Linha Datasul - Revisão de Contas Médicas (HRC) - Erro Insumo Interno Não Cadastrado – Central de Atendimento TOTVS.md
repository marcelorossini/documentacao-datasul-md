# Saúde - Planos Linha Datasul - Revisão de Contas Médicas (HRC) - Erro Insumo Interno Não Cadastrado

30 de setembro de 2021 às 10:15

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:00:51 seg**

**Dúvida**
**Erro Insumo Interno Não Cadastrado (RC0510I)?


**Ambiente**
**Totvs Saúde Planos - Linha Datasul - Todas as versões.

**Solução**

Este erro ocorre, pois não há registro com código de _tipo de insumo_ e mesmo código do _tipo de insumo interno_ na tabela _insumos_ e/ou programa RC0510I:
[code]
    /* ----------------- VERIFICA SE EXISTE O INSUMO INTERNO --- */
                    find insumos
                         where insumos.cd-tipo-insumo = cd-tipo-insumo-interno-z
                           and insumos.cd-insumo      = cd-insumo-interno-z
                               no-lock no-error.
                    if   avail insumos
                    then do:
                           assign ds-insumo-interno-aux = insumos.ds-insumo.
                           display ds-insumo-interno-aux with frame f-padrao.
                         end.
                    else do:
                           message "**Insumo interno nao cadastrado**."
                                   view-as alert-box title " Atencao !!! ".
                           undo, retry.
                         end.
[/code]

Mais informações: <https://tdn.totvs.com/pages/releaseview.action?pageId=236432372>
