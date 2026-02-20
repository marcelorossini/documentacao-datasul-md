# Cross Segmentos - Linha Datasul - MCE - Quando a conta contábil utiliza centro de custo no estoque

6 de julho de 2023 às 11:46

**![time.png](./imagens/3da8b9b4abf932b1.png)**Tempo aproximado para leitura:**00:00:57 min _

_Dúvida
** Quando a conta contábil utiliza centro de custo nas movimentações de estoque?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Solução**
A definição se a conta irá ou não utilizar centro de custo é realizada no módulo da **Controladoria** através do programa **prgint/ufn/ufn015aa.r - Critério Distribuição Por Centro de Custo** , onde neste é possível escolher os critérios:

  * **Não Utiliza** \- nesta configuração as movimentações não utilizam centro de custo;
  * **Utiliza Todos** \- nesta configuração é possível utilizar todos os centros de custos sem distinção;
  * **Definidos** \- nesta configuração é informado um mapa de distribuição e para esse vinculado os centro de custos no programa **prgint/utb/utb028aa.r - Mapa Distribuição Centro de Custos**. Apenas os centro de custos vinculados ao mapa podem ser movimentados na conta.


Após o cadastro e definição do critério de distribuição utilizado não recomendamos a alteração do mesmo dentro de um período aberto que já possui movimentos. Após a conta ser utilizada não existe programa para ajustar esse campo, carregar ou limpar o centro de custo.
