# Saúde - Planos Linha Datasul - Revisão de Contas Médicas (HRC) - Erro Associativa para Conversão de Insumos Não Cadastrada

30 de setembro de 2021 às 09:57

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:00:54 seg**

**Dúvida**
**Erro Associativa para Conversão de Insumos Não Cadastrada (RC0510I)?


**Ambiente**
**Totvs Saúde Planos - Linha Datasul - Todas as versões.

**Solução**

Este erro ocorre, pois foi não há associativa para conversão de insumo na tabela _assinsum_ e/ou programa RC0510I:
[code]
    /* ---------- LOCALIZA ASSOCIATIVA PARA CONVERSAO DO INSUMO --- */
                 find assinsum
                      where assinsum.cd-tbconvcd            = cd-tbconvcd-z
                        and assinsum.cd-tipo-insumo-interno =
                            cd-tipo-insumo-interno-z
                        and assinsum.cd-insumo-interno      = cd-insumo-interno-z
                        and assinsum.cd-tipo-insumo-externo =
                            cd-tipo-insumo-externo-z
                        and assinsum.cd-insumo-externo      = cd-insumo-externo-z
                        no-lock no-error.
                 if   not avail assinsum
                 then do:
                        message "**Associativa para conversao de insumo"**
    **"nao cadastrada**."
                                view-as alert-box title " Atencao !!! ".
                        undo, retry.
                      end.
[/code]

Mais informações: <https://tdn.totvs.com/pages/releaseview.action?pageId=236432372>
