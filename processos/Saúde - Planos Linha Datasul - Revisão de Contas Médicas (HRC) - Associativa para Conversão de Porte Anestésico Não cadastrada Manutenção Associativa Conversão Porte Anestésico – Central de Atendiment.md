# Saúde - Planos Linha Datasul - Revisão de Contas Médicas (HRC) - Associativa para Conversão de Porte Anestésico Não cadastrada Manutenção Associativa Conversão Porte Anestésico

28 de setembro de 2021 às 10:33

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:00:48 seg**

**Dúvida**
**Associativa para Conversão de Porte Anestésico Não cadastrada Manutenção Associativa Conversão Porte Anestésico (RC0510F)?


**Ambiente**
**Totvs Saúde Planos - Linha Datasul - Todas as versões.

**Solução**

Este erro ocorre, pois não foi encontrado associativa na tabela **assporte** cadastrado.
[code]
    /*  LOCALIZA ASSOCIATIVA PARA CONVERSAO DO PORTE ANESTESICO --- */
                 find assporte
                      where assporte.cd-tbconvcd            = cd-tbconvcd-z
                        and assporte.cd-porte-anest-interno =
                            cd-porte-anest-interno-z
                        and assporte.cd-porte-anest-externo =
                            cd-porte-anest-externo-z
                            no-lock no-error.
                 if   not avail assporte
                 then do:
                        message "**Associativa para conversao de porte anestesico"**
    **"nao cadastrada**."
                                view-as alert-box title " Atencao !!! ".
                        undo, retry.
                      end.
[/code]

Mais informações: <https://tdn.totvs.com/pages/releaseview.action?pageId=236432670>
