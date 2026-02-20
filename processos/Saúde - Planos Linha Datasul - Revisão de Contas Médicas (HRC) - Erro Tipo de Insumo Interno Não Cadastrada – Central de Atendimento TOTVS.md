# Saúde - Planos Linha Datasul - Revisão de Contas Médicas (HRC) - Erro Tipo de Insumo Interno Não Cadastrada

21 de outubro de 2021 às 20:01

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:50 seg**

**Dúvida**
**Erro Tipo de Insumo Interno Não Cadastrada (RC0510I)?


**Ambiente**
**Totvs Saúde Planos - Linha Datasul - Todas as versões.

**Solução**

Este erro ocorre, pois não há registro com código de tipo de insumo na tabela _tipoinsu_ e/ou programa RC0510I:
[code]
    /* --------- VERIFICA SE EXISTE O TIPO DE INSUMO INTERNO --- */
    find tipoinsu
                where tipoinsu.cd-tipo-insumo = cd-tipo-insumo-interno-z
                               no-lock no-error.
                    if   avail tipoinsu
                    then do:
                           assign ds-tipo-insumo-interno-aux =
                                  tipoinsu.ds-tipo-insumo.
                           display ds-tipo-insumo-interno-aux with frame f-padrao.
                         end.
                    else do:
                           message "Tipo de insumo interno nao cadastrado."
                                   view-as alert-box title " Atencao !!! ".
                           undo, retry.
                         end.
[/code]

Mais informações: <https://tdn.totvs.com/pages/releaseview.action?pageId=236432372>
