# Cross Segmentos - Linha Datasul - MRE - Mensagem 1.586 - Data deve ser maior que último médio calculado

4 de setembro de 2023 às 11:41

_![time.png](./imagens/f9efe103732577a4.png)_ Tempo aproximado para leitura:**00:00:53**min

**Ocorrência
** Mensagem **1.586 - Data deve ser maior que último médio calculado** , ao desatualizar o documento através do programa **RE0402 - Desatualização de Documentos.**

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12.

**Causa
** O erro **1.586 - Data deve ser maior que último médio calculado** , ocorre quando o documento que está sendo desatualizado pertence a um período com o médio já calculado ou a um período totalmente fechado.

**Solução**
Para efetuar a verificação deverá ser consultado o programa **CE0101 - Parâmetros do Estoque** e verificar qual o tipo de fechamento, se for **Único** poderá analisar as datas no próprio programa **CE0101** na pasta/aba **Fechamento** , se estiver como fechamento **Por Estabelecimento** as datas deverão ser consultadas no programa **CD0611 - Manutenção Estabelecimento Estoque** , pasta/aba**Período**.
