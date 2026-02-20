# Cross Segmentos - Linha Datasul - MCN - Variação no Contrato em quantidade e/ou preço

9 de junho de 2021 às 17:48

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:01:18 min

**Dúvida**
**Como trabalhar com variação no contrato em quantidade e/ou preço?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contratos de Compra (MCN) - Versão 12

**Solução
** A variação permitida servirá para que o usuário parametrize se o contrato de compras poderá ter alguma variação a mais. Esta variação será consistida à medida que o contrato for sendo movimentado em relação as **ordens cadastradas** , **medições realizadas** ou **programações geradas**.

Por exemplo, um contrato para 100 unidades de determinado item. Será parametrizado para permitir uma variação de 10%, será cadastrada uma ordem de 90 unidades e uma ordem de 20 unidades. Até o momento o Sistema não apresentará nenhuma mensagem de alerta. Caso o usuário tente cadastrar mais alguma ordem, não conseguirá pois estará ultrapassando os 10% de variação permitida.

Esta parametrização é realizada no programa **CN0201A - Manutenção Contratos** , na pasta **Contrato 2** , no campo **Variação** , o primeiro campo é **Variação de Quantidade** e o segundo de **Variação de Valor**. Será validado contra os limites definidos no contrato. Neste caso, se não utilizar limites no contrato não é necessário utilizar a variação.
