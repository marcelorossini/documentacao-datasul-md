# Manufatura - Linha Datasul - MPS - Finalidade do cadastro de produto no plano mestre

11 de agosto de 2023 às 17:51

**![time.png](./imagens/4ed9e639cec92bef.png)** Tempo aproximado para leitura: **00:01:00 min

**Dúvida**
**Qual a finalidade do cadastro de produto no**Plano mestre**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Plano Mestre de Produção (MPM) - V ersão 12

**Solução
** Os dados informados no **CD0922 - Cadastro de Produtos** , são utilizados nos módulos **MPM** \- **Plano Mestre de Produção** e **MPV** \- **Previsão de Vendas**.

A finalidade deste programa é cadastrar os produtos comercializados pela empresa, independentemente de cor, voltagem ou opcionais.

Os produtos não são o primeiro nível cadastrado no **MRP** \- **Manufacturing Resource Planning** , ou seja, não correspondem a um código de item cadastrado, mas sim a um agrupamento de itens fabricados com mesmas características gerais. Associados a um produto nós iremos ter itens que correspondem ao primeiro nível do **MRP** , **nível zero**. O produto pode ser considerado como um novo conceito de família.

Normalmente, os recursos são ligados ao produto, facilitando o gerenciamento da alocação dos recursos a nível de produto. Somente são ligados aos itens, os recursos que são específicos de um item e não de outro.

Os produtos estão sub-divididos em três tipos: **grupo de produto** , **modelo** e **item**.
