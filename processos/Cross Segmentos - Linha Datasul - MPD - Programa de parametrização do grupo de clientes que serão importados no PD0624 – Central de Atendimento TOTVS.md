# Cross Segmentos - Linha Datasul - MPD - Programa de parametrização do grupo de clientes que serão importados no PD0624

12 de abril de 2022 às 11:45

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:30 min
**
Dúvida**
**Em qual programa parametrizo qual será o grupo de clientes de novos clientes que eventualmente serão importados na rotina**PD0624 - Integração Batch Ciashop** ?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Pedidos de Vendas (MPD) - Todas as versões

**Solução**
**Para a inclusão de novos clientes/compradores no**Datasul** , durante a implantação do pedido oriundo da plataforma _E-commerce_ , serão utilizadas algumas informações  _defaults_. As informações que serão consideradas durante a implantação do pedido são: **Natureza** , **Portador** , **Modalidade** , **Representante** , **Atividade** , **Tipo Receita/Despesa** e **Percentual de Desconto**. Estas informações podem ser consultadas por meio da funcionalidade **CD0701 - Manutenção Grupo Cliente**.

O grupo de clientes é parametrizado no programa **PD0309 - Loja E-commerce**.
