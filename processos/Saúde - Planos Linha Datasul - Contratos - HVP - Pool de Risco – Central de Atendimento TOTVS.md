# Saúde - Planos Linha Datasul - Contratos - HVP - Pool de Risco

23 de maio de 2022 às 10:09

**![time.png](./imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura: 00:01:38 min**

**Dúvida
** Como separar os contratos do Pool de Risco?
**
Ambiente
** Saúde - Planos Linha Datasul - Venda de Planos – Todas as versões

**Solução**
Para realizar a distinção entre contratos do POOL de Risco e não POOL, o cliente pode realizar o cadastro do Tipo de Índice no programa **Manutenção Tipos de Índices (hvp.indexIncreaseType)**.

Este, posteriormente poderá ser vinculado dentro de cada contrato (que o cliente deverá identificar quais são) na **Manutenção de Contratos (hvp.Contract)** , Aba Faturamento > Percentuais > Tipo de Índice:


![mceclip0.png](./imagens/0602fe85696b9ac6.png)

Se for de interesse do cliente, ainda poderá criar uma relação de percentuais de reajuste associados ao Tipo de Índice em **Manutenção Tipo Índice x Mês/Ano Referência (hvp.IndexTypeByMonthYear)** , para posteriormente ser utilizado no reajuste de cada contrato.


Porém, para fazer o levantamento destes contratos de acordo com a quantidade de vidas, não existe um relatório que extraia automaticamente estas informações, mas o cliente pode utilizar o MC0210Z, que traz a quantidade total de beneficiários em cada contrato conforme seleções de tela.
