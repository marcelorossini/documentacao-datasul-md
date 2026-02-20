# Saúde - Planos Linha Datasul - Revisão de Contas Médicas (HRC) - Erro Associativa Não Cadastrada na Manutenção Associativa Conversão Prestador

28 de setembro de 2021 às 14:27

**![time.png](../imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:00:53 seg**

**Dúvida**
**O que é o Erro Associativa para Conversão de Prestador Não Cadastrada na Manutenção Associativa Conversão Prestador (RC0510G)?


**Ambiente**
**Totvs Saúde Planos - Linha Datasul - Todas as versões.

**Solução**

Este erro ocorre, pois não há associativa cadastrada na tabela _assprest_ :
[code]
    /* ------- LOCALIZA ASSOCIATIVA PARA CONVERSAO DO PRESTADOR --- */
                 find assprest
                      where assprest.cd-tbconvcd          = cd-tbconvcd-z
                        and assprest.cd-unidade-interno   = cd-unidade-interno-z
                        and assprest.cd-prestador-interno = cd-prestador-interno-z
                        and assprest.cd-unidade-externo   = cd-unidade-externo-z
                        and assprest.cd-prestador-externo = cd-prestador-externo-z
                            no-lock no-error.
                 if   not avail assprest
                 then do:
                        message "**Associativa para conversao de prestador** "
                                "**nao cadastrada**."
                                view-as alert-box title " Atencao !!! ".
                        undo, retry.
                      end.
[/code]

Mais informações: <https://tdn.totvs.com/pages/releaseview.action?pageId=236586094>
