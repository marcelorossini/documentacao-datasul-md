# Cross Segmentos - Linha Datasul - MRI - Baixa de Bens por Perda no MRI

1 de fevereiro de 2023 às 08:35

_**![time.png](./imagens/7f0c569b16a5087a.png)**_ Tempo aproximado para leitura: **00:01:16 min**
**
**Dúvida**
**Como realizar a baixa de um bem por perda no**RI0203**?

**Ambiente**
Cross Segmentos – TOTVS Backoffice (Linha Datasul) – Recuperação de Impostos (MRI) – A partir da versão 12

**Solução**
No processo de **Perda** no **RI0203 - Baixa de Bens** , é solicitada obrigatoriamente a data de saída, ou seja, a data de perda do bem. As demais informações acerca da nota fiscal de saída não são obrigatórias, mas nada impede que uma determinada legislação exija a emissão de uma nota fiscal de faturamento que comprove a baixa de estoque e até mesmo a escrituração desta nota com os respectivos impostos exigidos.
Desta forma, o processo deverá ser realizado de forma manual no**MRI - Módulo de Recuperador de Impostos** , pois nesta circunstancia não há qualquer tipo de integração com o **Faturamento**. Portanto a natureza a ser utilizada no **Faturamento** não deve estar parametrizada como compra e venda de ativo.
O campo **estorna crédito** , quando marcado, irá gerar apenas o estorno do crédito já apropriado apenas para efeitos contábeis. O valor do crédito indevido deverá ser estornado manualmente na apuração do imposto.
