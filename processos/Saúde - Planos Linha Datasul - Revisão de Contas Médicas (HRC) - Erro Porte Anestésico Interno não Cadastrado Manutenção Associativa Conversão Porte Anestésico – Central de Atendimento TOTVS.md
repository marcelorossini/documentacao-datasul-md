# Saúde - Planos Linha Datasul - Revisão de Contas Médicas (HRC) - Erro Porte Anestésico Interno não Cadastrado Manutenção Associativa Conversão Porte Anestésico

30 de setembro de 2021 às 10:22

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:00:49 seg**

**Dúvida**
**Erro Porte Anestésico Interno não Cadastrado Manutenção Associativa Conversão Porte Anestésico (RC0510F)?


**Ambiente**
**Totvs Saúde Planos - Linha Datasul - Todas as versões.

**Solução**

Este erro ocorre, pois não há código de porte anestésico interno cadastrado na tabela _**portanes**_.
[code]
    /* ------- VERIFICA SE EXISTE O PORTE ANESTESICO INTERNO --- */
                    find portanes
                         where portanes.cd-porte-anestesico =
                               cd-porte-anest-interno-z
                               no-lock no-error.
                    if   avail portanes
                    then do:
                           assign ds-porte-anest-interno-aux =
                                  portanes.ds-porte-anestesico.
                           display ds-porte-anest-interno-aux with frame f-padrao.
                         end.
                    else do:
                           message "**Porte anestesico interno nao cadastrado**."
                                   view-as alert-box title " Atencao !!! ".
                           undo, retry.
                         end.
[/code]

Mais informações: <https://tdn.totvs.com/pages/releaseview.action?pageId=236432670>
