# Manufatura - Linha Datasul - MCS - Item fantasma no CS0501

3 de dezembro de 2025 às 18:04

![time.png](./imagens/b3daa2667fa8fa51.png) Tempo aproximado para leitura: **00:00:25 min**

**Dúvida**
Porque o item fantasma não é demonstrado no relatório **CS0501 - Comparativo Real/Padrão**?

**Ambiente**
TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Custos (MCS) - Versão 12

**Solução**
O programa **CS0501** realiza a comparação entre o custo real e o custo padrão com base nas reservas da ordem e nas requisições de materiais.

O item fantasma tem a característica de não gerar reserva e não movimentar o estoque, sendo que apenas o item filho do fantasma realiza essas movimentações. Dessa forma, o item fantasma não será demonstrado no relatório **CS0501**.

Para fins de análise de custos que envolvam a estrutura do item, é possível utilizar o relatório gerencial **CS0507 - Demonstrativo Custos**.
