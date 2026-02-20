# Cross Segmentos - Linha Datasul - MFT - Parametrizar o módulo Faturamento para atender a NT 2016.001

1 de julho de 2024 às 17:51

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:45 min** _
**
**_**Dúvida
** Como identificar se devo ou não parametrizar o Sistema para atender a**NT - Nota Técnica 2016.001**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT)  \- Todas as versões

**Solução
** Os procedimentos adotados para atender a **NT 2016.001** serão necessários somente para os clientes que possuem operações de venda para o mercado externo - exportação ou operações internas para fins de exportação onde são utilizadas as seguintes **CFOP's - Código Fiscal de Operação e Prestações** : 1501, 2501, 5501, 5502, 5504, 5505, 6501, 6502, 6504 ou 6505.

Caso a empresa não tenha operações com o mercado externo nem operações com os **CFOP's** indicados acima, então não precisará executar nenhum procedimento.

Entretanto, se a sua empresa tiver operações com o mercado externo ou operações no mercado interno vinculadas à exportação, então deverá comparar a unidade tributável da **NCM - Nomenclatura Comercial do Mercosul** , com a unidade cadastrada para os itens envolvidos nessas operações.

Quando a unidade de medida do item - unidade de controle no estoque for igual a unidade de medida tributável da **NCM** , também não será necessário fazer nenhuma parametrização. As opções de parametrização presentes no Sistema, devem ser aplicadas somente aos itens que possuem a unidade de medida diferente da unidade de medida tributável da sua **NCM**.
