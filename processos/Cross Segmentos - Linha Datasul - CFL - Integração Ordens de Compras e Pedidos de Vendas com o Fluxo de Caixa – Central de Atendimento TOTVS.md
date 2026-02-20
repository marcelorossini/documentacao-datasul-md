# Cross Segmentos - Linha Datasul - CFL - Integração Ordens de Compras e Pedidos de Vendas com o Fluxo de Caixa

28 de junho de 2021 às 17:25

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:02:00 min

**Dúvida**
**Como é feita a integração de**Ordens de Compras** e **Pedidos de Vendas** com o **Fluxo de Caixa**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Fluxo de Caixa (CFL) - Versão 12

**Solução**
**A integração entre os módulos de**Compras e Vendas** com o **Fluxo de Caixa** ocorre através da execução do programa **Integração Fluxo CX x EMS 2** \- **prgfin/cfl/cfl703aa.r** :

![mceclip0.png](./imagens/63fc3627054fee15.png)

A regra de negócio, de qual ordem ou pedido deve ser gerado no**Fluxo de Caixa** , é definida pelos módulos de **Vendas e Compras** , o**Fluxo de Caixa** apenas recebe os dados dos movimentos que devem ser criados destes módulos.

As **APIs de Pedidos** **de Vendas e Compras** receberão os parâmetros informados em tela e retornarão os movimentos a serem gerados.

Ao executar o programa de integração, os movimentos serão eliminados do **Fluxo de Caixa** com base na faixa de seleção e recriados caso o módulo de**Compras e/ou Vendas** retorne os mesmos para integração.

Para eliminar um movimento de **Vendas** ou **Compras** que não deve mais estar integrado no **Fluxo de Caixa,** este programa deve ser executado novamente para que o mesmo seja eliminado e o módulo de origem não deve reenviá-lo para integrar novamente com o **Fluxo de Caixa**.

Após o término da execução será apresentado um relatório indicando os movimentos **Importados** e **Não Importados** , caso estes parâmetros tenham sido marcados nesta execução.
