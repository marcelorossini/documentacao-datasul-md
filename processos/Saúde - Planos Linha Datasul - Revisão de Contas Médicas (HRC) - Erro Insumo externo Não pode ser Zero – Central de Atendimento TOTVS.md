# Saúde - Planos Linha Datasul - Revisão de Contas Médicas (HRC) - Erro Insumo externo Não pode ser Zero

30 de setembro de 2021 às 10:12

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:00:42 seg**

**Dúvida**
**Erro Insumo externo Não pode ser Zero (RC0510I)?


**Ambiente**
**Totvs Saúde Planos - Linha Datasul - Todas as versões.

**Solução**

Este erro ocorre, pois foi inserido valor zero (0) para insumo externo no programa RC0510I:
[code]
    /* -------------------------------- RECEBE O INSUMO EXTERNO --- */
                 do on error undo, retry with frame f-padrao:
                    prompt-for assinsum.cd-insumo-externo auto-return.

                    assign cd-insumo-externo-z = input frame f-padrao
                                                 assinsum.cd-insumo-externo.

                    if   cd-insumo-externo-z = 0
                    then do:
                           message "**Insumo externo nao pode ser zero.** "
                                   view-as alert-box title " Atencao !!! ".
                           undo, retry.
                         end.
                 end.
[/code]

Mais informações: <https://tdn.totvs.com/pages/releaseview.action?pageId=236432372>
