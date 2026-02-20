# Cross Segmentos - Linha Datasul - MCN - Solicitação de compra vinculada a um contrato de compras

14 de julho de 2021 às 10:29

_**![time.png](../imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura:**00:02:02 min
** _**
**_**Dúvida
** Existe a possibilidade de uma solicitação de compra ser vinculada a um contrato de compras?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contratos de Compra (MCN) - Versão 12

**Solução
** No programa **CC0325 - Geração de ordens de compra** , existe um parâmetro que indica se deve fazer **divisão de ordens** para os **fornecedores**. Se o parâmetro for marcado, ao gerar a ordem o Sistema verifica os relacionamentos **item x fornecedor**. Para os relacionamentos que tiverem percentual de compra maior que zero e o parâmetro **Contrato Fornecimento** marcado no programa **CC0105** **\- Manutenção Item x Fornecedor,** o Sistema procura um contrato válido, ou seja, para o fornecedor e item, com data de validade, ativo e emitido. Se encontrar um contrato nestas condições a ordem é automaticamente vinculada ao contrato.

Outra forma de associar uma ordem proveniente de uma solicitação ao contrato é após a geração da ordem acessar o programa **CC0301** **\- Manutenção de Ordens** e informar manualmente o contrato ou fazer a vinculação através do programa **CN0301** **\- Estabelecer Compras Contrato**.

Quando definido limites de valor e quantidade para o contrato ou item do contrato se o valor que está tentando vincular ao contrato somado as movimentações que já existem no contrato ficarem superior aos limites definidos no contrato e item do contrato, a ordem de compra não será vinculada ao contrato.

Se a conta informada no **CD1406 - Requisição/Solicitação de Compra** para o item da solicitação, estiver parametrizada para integrar com**BGC - Execução Orçamentária** , na geração da ordem pelo **CC0325** , mesmo com todas as parametrizações acima, não irá vincular ao contrato. O programa de**Geração de Ordens de Compra** a partir de solicitações não efetua a vinculação automática ao contrato quando a conta sofre controle orçamentário.
