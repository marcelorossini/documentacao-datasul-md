# Cross Segmentos - Linha Datasul - CFL - Origem do movimento do fluxo gerado por Compras/Pedidos

28 de junho de 2021 às 17:26

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:01:50 min

Dúvida
**É possível identificar a origem do movimento do fluxo gerado por **Compras/Pedidos**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Fluxo de Caixa (CFL) - Versão 12

**Solução
** Não há rastreabilidade entre os movimentos gerados no **Fluxo de Caixa** dos módulos de **Compras** ,**Pedidos** e **Previsão de Vendas**.

O que pode ser analisado é o relatório gerado no final da integração onde são listadas as ordens de **Compras** , **Pedidos** e**Previsão** **de Vendas** que integraram com o **Fluxo de Caixa** , com o número de cada **ordem** , desde que o parâmetro **Tipo de Fluxo** do programa de integração**CFL703 - Integração Fluxo CX x EMS 2 (prgfin/cfl/cfl703aa.r)** , esteja definido como **Detalhado**.

Se a integração for do tipo **Resumida, os números das ordens não serão listados** , pois as mesmas são agrupadas gerando um único movimento no **Fluxo de Caixa**.

Existe uma opção para que no histórico dos movimentos gerados no **Fluxo de Caixa** sejam gravados alguns dados dos módulos **Compras** ,**Pedidos** ,**Previsão** e **Origem**. Abaixo, segue passo a passo de como o histórico pode conter essas informações:

1\. Será necessário que no **histórico padrão** informado no programa de **integração** tenha o complemento **#origem#** e **#emitente#** , e que a opção de **integração** seja **Detalhado** ;

![Capturar.JPG](./imagens/ab5af03d8700e4f2.jpg)

2\. Para incluir o **histórico** , deve-se acessar o programa **UTB015 - Manutenção de Histórico Padrão (prgint\utb\utb015aa.r)** ;

![Capturar.JPG](./imagens/83bf7e7f5b927754.jpg)

3\. Devem ser cadastrados também os complementos **#origem#** e **#emitente#** no botão **Complemento** ;

![Capturar.JPG](./imagens/0a536adbbcb6dd11.jpg)

![Capturar.JPG](./imagens/9d803823286dab7b.jpg)

4\. No local do complemento **#origem#** serão apresentados os dados de origem:

  * Para o módulo de **Compras** : número da ordem de compras;
  * Para o módulo de **Pedidos** : número do pedido;
  * Para o módulo de **Previsão** : Plano de vendas.


5\. No local do complemento **#emitente#** será apresentado o **código do emitente**.

Exemplo de um **histórico padrão** : Ordem de compra de **nr. #origem#** , gerada pelo emitente: **#emitente#**.

O histórico acima será gravado da seguinte forma:

**Ordem de compra de nr. 1001, gerada pelo emitente: 10**.
