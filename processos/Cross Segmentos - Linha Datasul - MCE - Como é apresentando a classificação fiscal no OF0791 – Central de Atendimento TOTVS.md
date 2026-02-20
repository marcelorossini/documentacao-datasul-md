# Cross Segmentos - Linha Datasul - MCE - Como é apresentando a classificação fiscal no OF0791

1 de abril de 2024 às 16:42

**![time.png](./imagens/d08eb827eb59f7c1.png)**Tempo aproximado para leitura:**00:00:50 min _
_
Dúvida
** Como é apresentando a classificação fiscal no programa**OF0791 - Registro de Inventário?

Ambiente
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

Solução
**A **Classificação Fiscal** ou **NCM - Nomenclatura Comum do Mercosul** é apresentada no **OF0791** item a item na parte de estoque existentes, porém nos saldos de terceiros é agrupado itens com a mesma classificação e é apresentado somente para o primeiro. Esse comportamento ocorre somente com os saldos de terceiros, porém informamos que isso não é considerado erro, pois pesquisamos na legislação vigente, confrontamos com o layout de impressão do **OF0791** e entendemos que o mesmo está de acordo. Nas informações geradas é impressa a classificação do primeiro item e abaixo são apresentados todos os itens que possuem esta classificação, não imprimindo novamente item a item a classificação fiscal.
Para consultar no item poderá ser utilizado o programa **RE0106 - Manutenção Itens Recebimento** ou **CD0903 - Atualização Itens Faturamento**.
