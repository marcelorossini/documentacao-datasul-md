# Cross Segmentos - Linha Datasul - MRE - Geração de Nota Fiscal no Recebimento CT-e

28 de novembro de 2022 às 17:53

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:01:53 min

**Dúvida**
**Como ocorre a geração de**Nota Fiscal CT-e** no **Recebimento**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** A geração de um **CT-e - Conhecimento de Transporte Eletrônico,** no programa **RE1001 - Manutenção de Documentos** , pode ocorrer de duas formas:

  * Selecionando um **CT-e** no programa **RE0708 - Monitor NF-e/CT-e/NFS-e** ou**html.mre.documentoXmlNfe - Documentos XML NF-e** , e em seguida clicar no botão **Gera Fiscal**.
  * Durante a importação do **CT-e** para o **ERP - Totvs 12** , quando o fornecedor estiver com o parâmetro **Entrada Automática Recebimento** marcado no programa **CD0401 - Manutenção Fornecedores** , pasta **Fiscal**.


Quando a natureza de operação, cadastrada no programa **CD0606 - Natureza Operação** , informada no **CT-e** estiver configurada como **Nota de Rateio** , o Sistema irá gerar uma nota de rateio de frete. Caso contrário, será gerada uma nota de compra de serviço de frete.

Será permitido gerar nota fiscal por meio do programa **RE0708 ou**html.mre.documentoXmlNfe** , somente quando o **CT-e** atender aos seguintes requisitos:

  * Situação igual a **Erro de Negócio** ou **Eliminada Recebimento** no programa **RE0708 ou html.mre.documentoXmlNfe**.
  * Se o **CT-e** estiver como **Cancelado** , será permitido gerar a nota no **Recebimento** somente quando a opção **Bloqueio Geração NF Cancelada** não estiver marcado no programa **RE0119 - Parâmetros do Conversor NF-e/CT-e/NFS-e**.


Esses documentos **CT-e** podem ser importados utilizando o **TC 2.0 - TOTVS Colaboração 2.0** ou o **TPF - TOTVS Processos Fiscais.** Da mesma forma, é possível realizar a importação de forma manual, utilizando o programa **RE0522 - Importação NF-e/CT-e/NFS-e Totvs Colabor.**
