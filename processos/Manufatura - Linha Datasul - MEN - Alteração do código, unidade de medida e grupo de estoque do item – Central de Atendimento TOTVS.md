# Manufatura - Linha Datasul - MEN - Alteração do código, unidade de medida e grupo de estoque do item

16 de junho de 2021 às 17:13

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:00 min**
**
**Dúvida**
**Como alterar o**código** , **unidade de medida** e**grupo de estoque** de um item?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Engenharia (MEN) - Versão 12

**Solução
** A alteração do **código** , da **unidade de medida** e do **grupo de estoque** de um item pode ser realizada através do programa **CD0205** **\- Alteração Códigos Unidades Itens**.

A alteração é processada em todas as entidades que armazenam saldos em quantidades, efetuando também a conversão dos valores, quando necessário.

Desta forma, a conversão ocorre em todo o banco de dados, inclusive atualizando os dados no módulo de **Bancos Históricos**. São convertidos também ordens de compras, reservas, movimentos e saldos. As informações convertidas são referentes a períodos já fechados e a períodos em aberto.

Quando da conversão, o saldo inicial já está totalizado para a quantidade existente.

**Importante**
O programa **CD0205** é um programa extremamente crítico que deve ser utilizado em ambiente mono usuário e com um _backup_ prévio.
