# Manufatura - Linha Datasul - MRP - Prazo de entrega do contato utilizado pelo planejamento

17 de abril de 2023 12:05

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:30 min
**
Dúvida**
**Por que o cálculo do**Planejamento** não contempla o parâmetro **Considera Prazo de Entrega do Contato** , existente na rotina **CC0325 - Geração Ordens de Compra**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - Todas as versões

**Solução
** O cálculo da necessidade a ser comprada é realizado em um momento anterior à geração da **OC - Ordem de Compra**. Assim, não se tem a informação de qual fornecedor será utilizado, nem dos contratos. Dessa forma, o tempo de ressuprimento utilizado é o informado no cadastro do item no programa **CD1107 - Manutenção Item Manufatura** ou **CD1112 - Itens x Estabelecimentos**.
