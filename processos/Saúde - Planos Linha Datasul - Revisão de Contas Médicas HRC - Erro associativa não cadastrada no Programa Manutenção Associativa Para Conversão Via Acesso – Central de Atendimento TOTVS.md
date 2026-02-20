# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Erro associativa não cadastrada no Programa Manutenção Associativa Para Conversão Via Acesso

25 de outubro de 2021 às 10:13

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:50 seg**

**Dúvida**

Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Erro associativa não cadastrada no Programa Manutenção Associativa Para Conversão Via Acesso (RC0510C)?


**Ambiente**
**Totvs Saúde Planos - Linha Datasul - Todas as versões.

**Solução**

Este erro ocorre, pois não há cadastro de associativa na tabela**assviaac.**
[code]
     /* - LOCALIZA A ASSOCIATIVA PARA CONVERSAO DA VIA DE ACESSO --- */
                 find assviaac
                      where assviaac.cd-tbconvcd           = cd-tbconvcd-z
                        and assviaac.cd-via-acesso-interno = cd-via-acesso-interno-z
                        and assviaac.cd-via-acesso-externo = cd-via-acesso-externo-z
                            no-lock no-error.
                 if   not avail assviaac
                 then do:
                        message "**Associativa para conversao de via de acesso** "
                                "nao cadastrada."
                                view-as alert-box title " Atencao !!! ".
                        undo, retry.
                      end.
[/code]

Mais informações: <https://tdn.totvs.com/pages/releaseview.action?pageId=236586653>
