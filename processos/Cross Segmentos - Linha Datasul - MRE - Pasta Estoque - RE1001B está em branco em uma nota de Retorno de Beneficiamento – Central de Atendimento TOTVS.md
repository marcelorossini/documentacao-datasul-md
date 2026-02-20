# Cross Segmentos - Linha Datasul - MRE - Pasta Estoque - RE1001B está em branco em uma nota de Retorno de Beneficiamento

12 de janeiro de 2022 às 16:07

_![time.png](../imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:00:34 min** _
**
**_**Dúvida**
**Por que a pasta**Estoque** \- **RE1001B** está em branco em uma nota de **Retorno de Beneficiamento**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** No **retorno do beneficiamento** , a pasta **Estoque** fica em branco porque quando o saldo em poder de terceiros, que foi implantado manualmente no **RE0407 - Implantação Saldos Poder Terceiros** , o parâmetro**baixa estoque** estava igual a **não**.

Desta forma, no momento da inclusão da nota no**RE1001B -** **Manutenção Documentos** , o valor ficará em branco.
