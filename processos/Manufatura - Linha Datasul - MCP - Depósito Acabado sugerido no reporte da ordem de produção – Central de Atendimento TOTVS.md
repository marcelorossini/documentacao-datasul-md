# Manufatura - Linha Datasul - MCP - Depósito Acabado sugerido no reporte da ordem de produção

3 de maio de 2024 às 09:47

**![time.png](../imagens/6e2193a9388e13c0.png)** Tempo aproximado para leitura: **00:01:40 min**
**
**Dúvida**
**Qual será o**depósito de acabado** sugerido no momento do reporte da ordem de produção?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) \- Versão 12

**Solução
** Quando o reporte é realizado pelos módulos de **Produção** e **Chão de Fábrica** , o depósito do acabado será sugerido conforme parametrização abaixo:

Primeiramente será utilizado o depósito informado na ordem de produção **CP0301** **\- Manutenção Ordem Produção,** que vem automaticamente do **CD1112 - Item x Estabelecimento** no momento da criação da ordem porém, pode ser alterado manualmente no **CP0301.

** Se unidade de negócio é utilizada, o Sistema verifica se existe depósito de **CQ - Controle de Qualidade** informado para o **estabelecimento x unidade de negócio** no **CQ0115** **\- Unidade de Negócio para CQ.
** Caso não exista este relacionamento, será utilizado o depósito de **CQ** do estabelecimento;

Se o item possui controle de **CQ** , será sugerido o depósito de **CQ** do estabelecimento parametrizado no programa **CD0611 - Manutenção Estabelecimento Estoque.

** Lembrando que o **depósito de acabado** poderá ser alterado manualmente no momento do reporte.

Esta regra é utilizada no módulo de **Produção** no **CP0311 - Manutenção Reporte Produção Ordem** e no módulo de **C**hão de Fábrica** no **SF0308** **\- Apontamento do Chão de Fábrica**.

Quando o reporte do acabado é realizado no módulo de **Recebimento** , o depósito é buscado do **CD0138 - Manutenção Itens Materiais** ou **CD0140 - Manutenção Itens x Estab. Materiais**.
