# Saúde - Planos Linha Datasul - Revisão de Contas Médicas (HRC) - Erro Tabela de Conversão de Códigos Não Cadastrada do Programa Manutenção Associativa Conversão Tipo Vínculo

30 de setembro de 2021 às 10:35

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:00:49 seg**

**Dúvida**

Erro Tabela de Conversão de Códigos Não cadastrada do Programa Manutenção Associativa Conversão Tipo Vínculo (RC0510D)?


**Ambiente**
**Totvs Saúde Planos - Linha Datasul - Todas as versões.

**Solução**

Este erro ocorre, pois não há tabela de conversão de código cadastrada na tabela _tbconvcd_.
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
                        message "**Tabela de conversao de codigos nao cadastrada.** "
                                view-as alert-box title " Atencao !!! ".
                        undo, retry.
                      end.
[/code]

Mais informações: <https://tdn.totvs.com/pages/releaseview.action?pageId=511541259>
