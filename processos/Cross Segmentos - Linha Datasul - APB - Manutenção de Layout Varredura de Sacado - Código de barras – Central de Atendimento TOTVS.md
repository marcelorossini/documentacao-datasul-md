# Cross Segmentos - Linha Datasul - APB - Manutenção de Layout Varredura de Sacado - Código de barras

29 de abril de 2022 às 16:42

**_![time.png](../imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura:** 00:00:15 min**
**
**Dúvida
** Como proceder quando não identificado o campo de código de barras no _layout_?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução
** Existem bancos que não possuem o **código de barras sequenciado** , sendo assim, deve-se retirar essa informação do _layout_ e cadastrar os campos abaixo na transação para que o Sistema calcule o código de barras automaticamente:

  * Banco
  * Valor do título bancário
  * Agência
  * Carteira Bancária
  * Título Bancário
  * Conta corrente


**Saiba mais
** Mais informações sobre o processo está disponível em [Cross Segmentos - Linha Datasul - APB - Varredura Sacado - DDA](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/1500003197102>)
