# Saúde - Planos Linha Datasul - Revisão de Contas Médicas (HRC) - Erro Tabela de Conversão de Códigos Não Cadastrada na Manutenção Associativa Procedimento

30 de setembro de 2021 às 10:20

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:30 min**

**Dúvida**
**O que é o Erro Tabela de Conversão de Códigos Não Cadastrada na Manutenção Associativa Procedimento (RC0510H)?


**Ambiente**
**Saúde - Planos Linha Datasul - Todas Versões.

**Solução**

Este erro ocorre, pois não há tabela de conversão cadastrada na tabela _tbconvcd_ :
[code]
    /* ---- VERIFICA SE EXISTE A TABELA DE CONVERSAO DE CODIGOS --- */
                 find tbconvcd
                      where tbconvcd.cd-tbconvcd = cd-tbconvcd-z
                            no-lock no-error.
                 if   avail tbconvcd
                 then do:
                        assign ds-tbconvcd-aux = tbconvcd.ds-tbconvcd.
                        display ds-tbconvcd-aux with frame f-padrao.
                      end.
                 else do:
                        message "**Tabela de conversao de codigos nao cadastrada**."
                                view-as alert-box title " Atencao !!! ".
                        undo, retry.
                      end.
[/code]

Mais informações: <https://tdn.totvs.com/pages/releaseview.action?pageId=236586209>
