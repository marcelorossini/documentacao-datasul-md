# Saúde - Planos Linha Datasul - Revisão de Contas Médicas (HRC) - Erro Porte Anestésico Externo Não pode ser Zero Manutenção Associativa Conversão Porte Anestésico

30 de setembro de 2021 às 10:18

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:00:49 seg**

**Dúvida**
**Erro Porte Anestésico Externo Não pode ser Zero Manutenção Associativa Conversão Porte Anestésico (RC0510F)?


**Ambiente**
**Totvs Saúde Planos - Linha Datasul - Todas as versões.

**Solução**

Este erro ocorre, pois foi inserido um valor **zero** no campo de porte anestésico externo.
[code]
    * ---------------------- RECEBE O PORTE ANESTESICO EXTERNO --- */
                 do on error undo, retry with frame f-padrao:
                    prompt-for assporte.cd-porte-anest-externo auto-return.

                    assign cd-porte-anest-externo-z =
                           input frame f-padrao assporte.cd-porte-anest-externo.

                    if   cd-porte-anest-externo-z = 0
                    then do:
                           message "**Porte anestesico externo nao pode ser zero**."
                                   view-as alert-box title " Atencao !!! ".
                           undo, retry.
                         end.
                 end.
[/code]

Mais informações: <https://tdn.totvs.com/pages/releaseview.action?pageId=236432670>
