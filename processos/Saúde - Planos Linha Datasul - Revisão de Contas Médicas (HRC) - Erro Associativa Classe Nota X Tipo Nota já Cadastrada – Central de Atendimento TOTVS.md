# Saúde - Planos Linha Datasul - Revisão de Contas Médicas (HRC) - Erro Associativa Classe Nota X Tipo Nota já Cadastrada

28 de setembro de 2021 às 14:24

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:00:44 seg**

**Dúvida**
**Erro Associativa Classe Nota X Tipo Nota já Cadastrada (RC0510Y)?


**Ambiente**
**Totvs Saúde Planos - Linha Datasul - Todas as versões.

**Solução**

Este erro ocorre por já existir registro com mesma _classe de nota_ e _tipo de nota_ na tabela _ptuclnot_ , programa RC0510Y.
[code]
    LOCALIZA A ASSOCIATIVA PARA CONVERSAO DA VIA ACESSO --- */
            find ptuclnot
                 where ptuclnot.in-classe-nota = in-classe-nota
                   and ptuclnot.cd-tipo-nota   = cd-tipo-nota
                       no-lock no-error.
    if   avail ptuclnot
            then do:
                    run mostra-dados.
                    message "**Associativa Classe Nota X Tipo Nota ja Cadastrada** "
                    view-as alert-box title " Atencao !!!".
                    undo,retry.
                 end.
[/code]

Mais informações: <https://tdn.totvs.com/pages/releaseview.action?pageId=235591426>
