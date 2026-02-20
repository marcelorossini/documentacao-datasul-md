# Saúde - Planos Linha Datasul - Revisão de Contas Médicas (HRC) - Erro Procedimento Interno Não Cadastrado na Manutenção Associativa Procedimento

30 de setembro de 2021 às 10:29

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:00:54 seg**

**Dúvida**
**O que é o Erro de Procedimento Interno Não Cadastrado na Manutenção Associativa Procedimento (RC0510H)?


**Ambiente**
**Totvs Saúde Planos - Linha Datasul - Todas as versões.

**Solução**

Este erro ocorre, pois não há procedimento interno cadastrado na tabela _ambproce_ :
[code]
    /* ----------- VERIFICA SE EXISTE O PROCEDIMENTO INTERNO --- */
                    find ambproce
                         where ambproce.cd-esp-amb        = cd-esp-amb-aux
                           and ambproce.cd-grupo-proc-amb = cd-grupo-proc-amb-aux
                           and ambproce.cd-procedimento   = cd-procedimento-aux
                           and ambproce.dv-procedimento   = dv-procedimento-aux
                               no-lock no-error.
                    if   avail ambproce
                    then do:
                           assign ds-amb-interno-aux =
                                  ambproce.ds-procedimento-reduz.
                           display ds-amb-interno-aux with frame f-padrao.
                         end.
                    else do:
                           message "**Procedimento interno nao cadastrado**."
                                   view-as alert-box title " Atencao !!! ".
                           undo, retry.
                         end.
[/code]

Mais informações: <https://tdn.totvs.com/pages/releaseview.action?pageId=236586209>
