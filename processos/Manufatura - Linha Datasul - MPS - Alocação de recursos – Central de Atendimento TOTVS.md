# Manufatura - Linha Datasul - MPS - Alocação de recursos

11 de agosto de 2023 às 17:42

_![time.png](./imagens/b31ebc19f6497ae4.png)_ Tempo aproximado para leitura: **00:03:00 min** _
_**
**Dúvida**
**Como funciona a alocação de recursos no**Plano Mestre**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Plano Mestre de Produção (MPM) - V ersão 12

**Solução**
**O programa**PM0501 - Cálculo Plano Mestre de Produção** efetua o cálculo verificando as necessidades de produção e distribuindo a carga dos recursos críticos em seus respectivos períodos do plano.

A alocação de recursos é realizada em dois níveis: **produto** e **item**. Após o processo de alocação será possível verificar a capacidade disponível do recurso a nível de período e as necessidades de recurso a nível corporativo.

  * A nível de **Produto** quando são contabilizados somente os recursos críticos que estão ligados ao produto.
  * A nível de **Item** quando são contabilizados também os recursos que estão ligados a estrutura do item.


Considerações sobre tipos de recursos:

  * Grupo de máquina, ferramenta, outros.


Baseada em **Plano + Ordens de Produção.** Exemplo:

![grupomaquinaferramentas.gif](./imagens/d7fb6b1e3b964a2d.gif)

  * Grupo de material.


**Estoque: Plano + Ordens de Produção.** Exemplo:

![grupomaterial.gif](./imagens/098ee19f46e71fdf.gif)

  * Grupo Espaço Físico.


**Armazenagem: Plano + Ordens de Produção + Ordens de Compra.** Exemplo:

![grupoespacofisico.gif](./imagens/e0f8d9f871e15904.gif)

**Plano** : Objetivo arredondado pelos lotes **mínimo** e **múltiplo** , considerando políticas de **lote econômico** e **período fixo**.

**Objetivo** : Previsão - estoques - ordens confirmadas.

A nível de item, quando são contabilizados também os recursos que estão ligados a estrutura do item.
Para cada período do plano é calculado o **estoque disponível** que é **projetado** da seguinte forma:

**\+ Saldo estoque**
**\+ Ordens de compra/produção**
**\- Previsão de vendas ou carteira de pedidos - o que for maior**
**\- Estoque de segurança**
**\- Reservas internas**
**\- Refugo**
**\- Perda**

**Importante**
Após realizado o cálculo a nível de produto devem ser eliminadas as sobrecargas dos recursos críticos através da função **Ajuste do Plano Mestre - PM0507**.

Após eliminadas as sobrecargas do recursos críticos a nível de produto, deve ser realizado o cálculo a nível de item e eliminadas as sobrecargas dos recursos críticos através da função de **Ajuste do Plano Mestre - PM0507**.

O cadastro de turnos no calendário da produção, e do calendário de grupo de máquina na manutenção, são documentacionais, ou seja, não são utilizados durante o cálculo do plano mestre de produção.
O que vale para o plano mestre é apenas a informação da capacidade diária do grupo de máquina pelo número de dias úteis do período.
