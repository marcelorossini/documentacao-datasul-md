# Cross Segmentos - Linha Datasul - MFT - Programas que efetuam a limpeza do Banco de Dados

8 de setembro de 2021 às 14:31

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:00:35 min**
**
**Dúvida**
**Quais os programa que efetuam a limpeza do**Banco de Dados**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) - Todas as versões

**Solução**
**Para a limpeza do**Banco de Dados** execute os programas citados abaixo, na seguinte ordem:

1\. **FT0511 - Eliminação de Estatística do Faturamento** \- gera os dados para geração de **Relatórios** ;
2\. **FT0512 - Eliminação de Estatística do Faturamento** \- gera os dados para geração de de **Dados Gráficos** ;
3\. **FT0709 - Emissão Diário Auxiliar do Faturamento** \- marcando o campo **Elimina Sumário Contábil** , na pasta **Parâmetros** ;
4\. **FT1014 - Eliminação de Embarques;**
5\. **FT0510 - Eliminação de Notas Fiscais;**
6\. **PD4001 - Eliminação de Pedidos de Venda;
** 7\. **OF0306 - Eliminação de Documentos Fiscais;**
8\. **AC1003 - Eliminação de Cotas;
** 9\. **QO0505 - Eliminação de Cotações de Vendas;**
10.**PR1008 - Eliminação Tabelas de Simulação;**
11\. **PR1010 - Eliminação Hist/Cálc Preços.
**
**Importante**
O **Fisco/Estado** exige que documentos fiscais sejam mantidos por um prazo mínimo de 5 anos, pelo menos em _backup_.
