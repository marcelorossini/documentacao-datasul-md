# Manufatura - Linha Datasul - WMS - Status documento Em Processo WMS no CE9700

27 de junho de 2022 às 17:56

_**![time.png](./imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura: **00:01:00 min

**Dúvida
** Por que o documento está concluído no **WM0390 - Saída Manual** , mas está com o _status_ **Em Processo WMS** no **CE9700**?

**Ambiente
** TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) - Todas as versões

**Solução
** Esta situação ocorre quando no programa **WM0551 - Documento Transferência** , o campo **Quant Liberada ERP** , não tem a mesma informação do campo **Qtd Item Picking.

** Caso o valor apresentado no campo **Quant Liberada ERP** for** menor que **Qtd Item Picking** , significa que as movimentações não foram atualizadas para o **Estoque**. Desta forma, para concluir, posicione na linha do item e clique em **Liberar.

** Após liberar todos os itens para o**ERP -** **Enterprise Resource Planning,** o documento será concluído no **WM0551** e no **CE9700 - Transferência entre Depósitos**.

**Importante
** Para que a liberação para o **Estoque** seja realizada automaticamente sem precisar executar a rotina **WM0551** , no **WM0101 - Parâmetros do Sistema** , pasta **Pick/Pack** , marque o parâmetro **Transferência Entre Depósitos**.
