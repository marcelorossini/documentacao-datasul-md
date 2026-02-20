# Manufatura - Linha Datasul - WMS - Saldo em análise com tipo de controle de saída como Data Entrada

10 de novembro de 2021 às 12:12

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida
** Mesmo quando o**Tipo de Controle de Saída** do item for**Data Entrada** , o **WMS** coloca o seu saldo em análise?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) - Todas as Versões

**Solução
** No **WMS - Warehouse Management System** , sempre que o lote estiver com a data vencida, independentemente do tipo controle saída do item, o saldo será automaticamente alterado para em análise nas sugestões de retirada.

Nos casos em que o tipo controle saída do item estiver configurado como **Data Entrada** , deverá ser alterado para **Data Validade** , no **WM0108 - Item** , **pasta Saída** , a fim de possibilitar a liberação do lote na rotina **WM0310 - Liberação Lotes em Análise** ou a sua rejeição através do **WM0320 - Rejeição Lotes em Análise**.

Posteriormente a isso, retornar o tipo controle saída do item para **Data Entrada**.
