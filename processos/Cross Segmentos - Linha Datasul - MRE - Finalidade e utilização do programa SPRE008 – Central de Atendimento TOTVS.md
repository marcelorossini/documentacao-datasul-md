# Cross Segmentos - Linha Datasul - MRE - Finalidade e utilização do programa SPRE008

24 de janeiro de 2023 às 16:21

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:01:10 min

Dúvida**
**Como utilizar e qual a finalidade do programa**SPRE008 - Acerta Quantidade Alocada Saldo Terceiros**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** O programa **SPRE008** deve ser utilizado para desalocar saldo em poder de terceiros que ficaram alocados de forma indevida. As quantidades poderão ficar alocadas por dois motivos:

1\. O saldo está alocado para alguma outra nota fiscal, nesse caso devem verificar através do **RE0505 - Listagem Alocação Saldo em Poder de Terceiros,** na pasta**Seleção** , selecionar somente o item, emitente e estabelecimento, as outras seleções deixar como são mostradas, na pasta**Parâmetros** marcar para **Listar Entrada Beneficiamento** e **Origem Recebimento Físico** e **Fiscal**.

2\. Caso não tenha documento pendente então, deve-se consultar o programa **RE0703 - Consulta Saldos Fornecedor Detalhado** para o emitente que está retornando. Nesse programa será possível visualizar se a quantidade está alocada, caso tenha quantidade alocada, deverá ser executado o programa **spp/rep/spre008.r.**

**Importante**
Verificar também como está parametrizada a natureza da remessa e natureza do retorno, se a saída foi uma remessa de beneficiamento, na entrada deverá ser um retorno de beneficiamento, caso a saída for uma remessa de consignação, a entrada deverá ser devolução de consignação.
