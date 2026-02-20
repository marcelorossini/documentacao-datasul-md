# Cross Segmentos - Linha Datasul - MCM - Como realizar a análise de estatística de pagamento com base nos critérios de atraso máximo e períodos em atraso

1 de novembro de 2021 às 11:26

**_![time.png](../imagens/ce8c6c392f82944c.png)_**Tempo aproximado para leitura:**00:02:30 min** _
**
**_**Dúvida**
**Como realizar a análise de estatística de pagamento com base nos critérios de atraso máximo e períodos em atraso?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Avaliação de Crédito (MCM) – Todas as versões

**Solução
** Realizar a parametrização e conferência dos campos **Períodos** **Atraso** e **Atraso máximo dias** disponíveis nos programas**CM0102 - Informações crédito Cliente** e no **CD0701 - Manutenção Grupo Cliente.**

**Período em atrasos:** é utilizado pelo Sistema para verificar o número de períodos em
que será pesquisado se o cliente possui atraso nos pagamentos das duplicatas.

Quando assinalado zero significa que a verificação não deve ser realizada. Considera-se como período 1 o mês anterior ao mês corrente. Indica o número de períodos que são lidos - **para trás** , dentro dos quais é verificado se houve algum atraso nos títulos já liquidados.

Este parâmetro é utilizado em conjunto com o parâmetro **Atraso máximo dias** do **CM0102** e do **CD0701**. Somente serão verificados títulos já quitados, ou seja, sem saldo.

**Exemplo:**
Números de períodos em atraso: 3
Número de dias em atraso: 10

Nessa leitura serão observadas as estatísticas geradas para esse cliente, criadas pelo **ACR** \- **Modulo Contas a Receber** , com base nos pagamentos realizados pelo cliente.

Segue um exemplo de cálculo de atraso médio para ficar mais fácil a explicação.

![](../imagens/0f648573d3385c72.png)

O resultado exato é 11,32, sendo que o programa arredonda para 11. Se o resultado for 11,55 o arredondamento é 12. O bloqueio do crédito será realizado pois o valor encontrado é superior ao parametrizado, o resultado foi de 11 dias e o parametrizado é 10.

Neste exemplo, será apresentada a mensagem de erro **Cliente atrasou pagamento nos últimos meses** , bloqueando a implantação do pedido/embarque.

Lembrando que a estatística utilizada para avaliar a média de atraso no pagamento dos títulos é realizada por período, ou seja, se em algum dos períodos for identificado um atraso médio superior ao parametrizado, o Sistema irá realizar o bloqueio do crédito.

No entanto se o atraso de um título apenas, for diluído no mesmo período pela aplicação desta média ponderada, não haverá bloqueio.
