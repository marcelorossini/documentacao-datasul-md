# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Erro tabela de conversão não cadastrada no Programa Manutenção Associativa Para Conversão Via Acesso

25 de outubro de 2021 às 10:10

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:50 seg**

**Dúvida**

Erro tabela de conversão não cadastrada no Programa Manutenção Associativa Para Conversão Via Acesso (RC0510C)?


**Ambiente**
**Totvs Saúde Planos - Linha Datasul - Todas as versões.

**Solução**

Este erro ocorre, pois não há cadastro de conversão de código na tabela**tbconvcd.**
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

Mais informações: <https://tdn.totvs.com/pages/releaseview.action?pageId=236586653>
