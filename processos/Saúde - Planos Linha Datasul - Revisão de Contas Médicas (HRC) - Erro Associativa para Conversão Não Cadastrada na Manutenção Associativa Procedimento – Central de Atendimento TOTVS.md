# Saúde - Planos Linha Datasul - Revisão de Contas Médicas (HRC) - Erro Associativa para Conversão Não Cadastrada na Manutenção Associativa Procedimento

30 de setembro de 2021 às 10:02

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:00:46 seg**

**Dúvida**
**O que é o Erro Associativa para Conversão Não Cadastrada na Manutenção Associativa Procedimento (RC0510H)?


**Ambiente**
**Totvs Saúde Planos - Linha Datasul - Todas as versões.

**Solução**

Este erro ocorre, pois não há associativa para conversão cadastrada na tabela _assproce:_
[code]
    /* ---- LOCALIZA ASSOCIATIVA PARA CONVERSAO DO PROCEDIMENTO --- */
                 find assproce
                      where assproce.cd-tbconvcd    = cd-tbconvcd-z
                        and assproce.cd-amb-interno = cd-amb-interno-z
                        and assproce.cd-amb-externo = cd-amb-externo-z
                            no-lock no-error.
                 if   not avail assproce
                 then do:
                        message "**Associativa para conversao de procedimento** "
                                "nao cadastrada."
                                view-as alert-box title " Atencao !!! ".
                        undo, retry.
                      end.
[/code]

Mais informações: <https://tdn.totvs.com/pages/releaseview.action?pageId=236586209>
