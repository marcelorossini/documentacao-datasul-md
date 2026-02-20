# Manufatura - Linha Datasul - WMS - Desfaz Liberação WM0550

16 de novembro de 2023 às 08:54

![time.png](./imagens/bdd7a2113d2b4de9.png) Tempo aproximado para leitura: **00:00:50 min** _**

**_**Dúvida**
**Por que não aparece o botão**Desfaz Liberação** no programa **WM0550 - Liberação Embarques**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) - Todas as Versões

**Solução
** Para habilitar a opção **Desfaz liberação** no programa **WM0550** , é necessário que a função **log_ret_emb_wms** esteja ativa na base de dados.

Para ativar deve ser executado o comando abaixo, via editor **Progress** :
[code]
    FIND FIRST funcao WHERE funcao.cd-funcao =  "log_ret_emb_wms" NO-ERROR.
    IF AVAIL funcao THEN
        ASSIGN funcao.ativo = YES.
    ELSE DO:
            CREATE funcao.
                ASSIGN funcao.cd-funcao =  "log_ret_emb_wms"
                        funcao.ativo = YES.
    END.
[/code]

Após ativada a função, acionar novamente o programa **WM0550** que o mesmo será apresentado na tela.
