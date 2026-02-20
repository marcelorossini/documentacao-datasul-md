# Saúde - Planos Linha Datasul - Revisão de Contas Médicas (HRC) - Erro Tipo de Insumo Externo Não pode ser Zero

30 de setembro de 2021 às 10:51

**![time.png](../imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:00:46 seg**

**Dúvida**
**Erro Tipo de Insumo Externo Não pode ser Zero (RC0510I)?


**Ambiente**
**Totvs Saúde Planos - Linha Datasul - Todas as versões.

**Solução**

Este erro ocorre, pois foi inserido valor zero (0) para tipo de insumo externo.
[code]
    /* ------------------------ RECEBE O TIPO DE INSUMO EXTERNO --- */
                 do on error undo, retry with frame f-padrao:
                    prompt-for assinsum.cd-tipo-insumo-externo auto-return.

                    assign cd-tipo-insumo-externo-z =
                           input frame f-padrao assinsum.cd-tipo-insumo-externo.

                    if   cd-tipo-insumo-externo-z = 0
                    then do:
                           message "**Tipo de insumo externo nao pode ser zero**."
                                   view-as alert-box title " Atencao !!! ".
                           undo, retry.
                         end.
                 end.
[/code]

Mais informações: <https://tdn.totvs.com/pages/releaseview.action?pageId=236432372>
