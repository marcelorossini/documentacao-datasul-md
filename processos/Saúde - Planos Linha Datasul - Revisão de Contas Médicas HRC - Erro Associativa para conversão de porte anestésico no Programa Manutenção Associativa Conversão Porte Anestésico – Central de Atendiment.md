# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Erro Associativa para conversão de porte anestésico no Programa Manutenção Associativa Conversão Porte Anestésico

25 de outubro de 2021 às 10:21

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:50 seg**

**Dúvida**

Erro Associativa para conversão de porte anestésico não cadastrada no Programa Manutenção Associativa Conversão Porte Anestésico (RC0510T)?


**Ambiente**
**Totvs Saúde Planos - Linha Datasul - Todas as versões.

**Solução**

Este erro ocorre, pois não há associativa cadastrada na tabela **ptuporte**.
[code]
    /*  LOCALIZA ASSOCIATIVA PARA CONVERSAO DO PORTE ANESTESICO --- */
                    find ptuporte
                   where ptuporte.cd-porte-anest-serious = cd-porte-anest-serious-z
                     and ptuporte.cd-porte-anest-ptu     = cd-porte-anest-ptu-z
                         no-lock no-error.
             end.
             else do:
                /*  LOCALIZA ASSOCIATIVA PARA CONVERSAO DO PORTE ANESTESICO --- */
                    find ptuporte
                   where ptuporte.cd-porte-anest-serious = cd-porte-anest-serious-z
                     and ptuporte.char-1 = input frame f-padrao cod-porte-anest-ptu-aux
                         no-lock no-error.
             end.


                 if   not avail ptuporte
                 then do:
                        message "**Associativa para conversao de porte anestesico** "
                                "nao cadastrada."
                                view-as alert-box title " Atencao !!! ".
[/code]

Mais informações: <https://tdn.totvs.com/pages/releaseview.action?pageId=236432874>
