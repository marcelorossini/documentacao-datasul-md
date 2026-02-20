# Manufatura - Linha Datasul - MCP - Controle de Qualidade - Rastreabilidade de lotes produzidos

12 de setembro de 2022 às 10:43

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:00:50 min

**Dúvida**
**Como gerar a rastreabilidade de lotes produzidos para controle de qualidade?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Solução
** No programa **CP0106 - Parâmetros da Produção** , **Pág. 3** , existe o parâmetro **Gera Rastr. Batch**., que quando selecionado, o programa criará automaticamente o registro toda vez que ocorrer um reporte de uma ordem de produção, independente do **tipo de reporte**. E para gerar o registro de ordens já apontadas, é necessário executar o programa **CP0417**\- Geração de rastreabilidade batch**.

A rastreabilidade _batch_ é utilizada para melhorar a performance da geração dos relacionamentos no que se refere ao controle de qualidade dos lotes dos itens comprados e dos itens produzidos.

**Importante**
Além do parâmetro no programa **CP0106** , o módulo de **Controle de Qualidade** deve estar implantado, e é necessário estar assinalado o parâmetro **Gera Rastreabilidade** no programa **CQ0101 - Parâmetros Controle Qualidade**.
