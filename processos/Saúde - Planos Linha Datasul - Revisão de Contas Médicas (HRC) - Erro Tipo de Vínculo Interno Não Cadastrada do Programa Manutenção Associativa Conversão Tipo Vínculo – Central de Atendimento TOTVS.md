# Saúde - Planos Linha Datasul - Revisão de Contas Médicas (HRC) - Erro Tipo de Vínculo Interno Não Cadastrada do Programa Manutenção Associativa Conversão Tipo Vínculo

30 de setembro de 2021 às 10:54

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:00:49 seg**

**Dúvida**

Erro Tipo de Vínculo Interno Não cadastrada do Programa Manutenção Associativa Conversão Tipo Vínculo (RC0510D)?


**Ambiente**
**Totvs Saúde Planos - Linha Datasul - Todas as versões.

**Solução**

Este erro ocorre, pois não há tipo de vínculo cadastrado na tabela _tipovinc_.
[code]
    /* ----------- VERIFICA SE EXISTE O TIPO VINCULO INTERNO --- */
                    find tipovinc
                         where tipovinc.cd-tipo-vinculo = cd-tipo-vinc-interno-z
                               no-lock no-error.
                    if   avail tipovinc
                    then do:
                           assign ds-tipo-vinc-interno-aux =
                                  tipovinc.ds-tipo-vinculo.
                           display ds-tipo-vinc-interno-aux with frame f-padrao.
                         end.
                    else do:
                           message "**Tipo de vinculo interno nao cadastrado**."
                                   view-as alert-box title " Atencao !!! ".
                           undo, retry.
                         end.
[/code]

Mais informações: <https://tdn.totvs.com/pages/releaseview.action?pageId=511541259>
