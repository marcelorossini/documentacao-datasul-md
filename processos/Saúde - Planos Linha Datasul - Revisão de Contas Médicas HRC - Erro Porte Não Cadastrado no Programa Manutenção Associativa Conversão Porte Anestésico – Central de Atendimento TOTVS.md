# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Erro Porte Não Cadastrado no Programa Manutenção Associativa Conversão Porte Anestésico

25 de outubro de 2021 às 10:18

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:50 seg**

**Dúvida**

Erro Porte Não Cadastrado no Programa Manutenção Associativa Conversão Porte Anestésico (RC0510T)?


**Ambiente**
**Totvs Saúde Planos - Linha Datasul - Todas as versões.

**Solução**

Este erro ocorre, pois não há porte cadastrado na tabela **portanes**.
[code]
    /* ------- VERIFICA SE EXISTE O PORTE ANESTESICO SERIOUS --- */
                    find portanes
                         where portanes.cd-porte-anestesico =
                               cd-porte-anest-serious-z
                               no-lock no-error.
                    if   avail portanes
                    then do:
                           assign ds-porte-anest-serious-aux =
                                  portanes.ds-porte-anestesico.
                           display ds-porte-anest-serious-aux with frame f-padrao.
                         end.
                    else do:
                           message "**Porte anestesico Gestao de Planos nao cadastrado**."
                                   view-as alert-box title " Atencao !!! ".
                           undo, retry.
                         end.
[/code]

Mais informações: <https://tdn.totvs.com/pages/releaseview.action?pageId=236432874>
