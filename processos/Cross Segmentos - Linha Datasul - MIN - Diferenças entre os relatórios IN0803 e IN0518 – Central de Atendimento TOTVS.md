# Cross Segmentos - Linha Datasul - MIN - Diferenças entre os relatórios IN0803 e IN0518

19 de fevereiro de 2024 às 14:13

![time.png](../imagens/45f0977984c5d1da.png) Tempo aproximado para leitura:**00:01:33 min**
**
**Dúvida**
**Quais as diferenças entre o**IN0803 -** **Listagem** **Posicionamento Econômico** e o **IN0518 - Relatório Detalhado Controle Verba**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Controle de Investimentos (MIN) - Versão 12

**Solução
** Abaixo diferenças entre os relatórios:
**
**IN0803 -** **Listagem** **Posicionamento Econômico**

  * **Objetivo** : Ter a visão dos gastos do projeto, de forma econômica, ou seja, os valores **Compromissados,** Pedidos e **Realizados,** Notas Fiscais.
  * **Documentos** : Pedido, Antecipação, Ordem Manutenção/Produção, Duplicatas, Pagamento Extra Fornecedor, Requisição, Transação Diversa.


  1. Compromissado:
     * Pedido: Valor do Pedido, ou seja, da Cotação Aprovada.
     * Antecipação: não considera, visto que o compromissado já foi considerado no pedido que originou a antecipação.
     * Outros documentos, é o valor do documento.


  2. Realizado - Acumulado:
     * Soma antecipações.
     * Caso seja maior que o valor das notas, é considerado o valor das antecipações.
     * Senão irá exibir o valor das notas fiscais, visto que a antecipação está considerada nas notas.


**IN0518 - Relatório Detalhado Controle Verba**

  * **Objetivo** : Extrato detalhado das movimentações que consomem verba, sendo valores previstos de gastos os valores efetivamente consumidos.
  * **Documentos** : Pedido, Antecipação, Ordem Manutenção/Produção, Duplicatas, Pagamento Extra Fornecedor, Requisição, Transação Diversa, Solicitações.


  1. Compromissado:
     * Solicitação de compra.
     * Ordem de compra.
     * Pedido de compra.
     * Requisição não atendida.


  2. Realizado:
     * Nota fiscal.
     * Ordem de produção/manutenção.
     * Duplicata e transação diversa.
     * Requisição atendida e valorizada.
