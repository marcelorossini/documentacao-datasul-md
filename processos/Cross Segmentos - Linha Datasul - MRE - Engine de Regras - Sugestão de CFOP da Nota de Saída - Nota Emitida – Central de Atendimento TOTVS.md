# Cross Segmentos - Linha Datasul - MRE - Engine de Regras - Sugestão de CFOP da Nota de Saída - Nota Emitida

2 de fevereiro de 2026 às 08:24

![time.png](./imagens/1e0ddbe58c71d25d.png) Tempo aproximado para leitura:**00:02:26 min**

**Dúvida**
Como configurar regra para sugestão de **CFOP - Código Fiscal de Operações e Prestações** da nota de saída - nota emitida?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
Durante a digitação de documentos fiscais, incluindo a busca do documento a partir do **Recebimento Físico - RE2001** e notas fiscais eletrônicas do **RE0708 - Monitor NF-e/CT-e/NFS-e** ou **html.mre.documentoXmlNfe - Documentos XML NF-e** , é possível a sugestão da **CFOP** da nota gerada pelo fornecedor - nota emitida - para o item da nota. Esta sugestão se dá por intermédio do cadastro do **Configurador de Regras - CD0024**.

Exemplo de sugestão de **CFOP** :

![14.jpg](./imagens/059ed3a766ff85ac.jpg)

![](./imagens/06c6937f053b1695.png)

Caso não exista o cadastro de sugestão de **CFOP** no configurador de regras o Sistema irá deixar o campo em branco podendo o usuário informar manualmente na digitação da nota. Caso o documento que está sendo digitado possua um item controlado pela polícia federal no **Cadastro de Relacionamento Item x Orgãos - CD0161** , o preenchimento desse campo é obrigatório. Para os demais itens, é uma informação opcional.

Para utilizar esta funcionalidade deverá ser cadastrado o seguinte **Tipo de Operação - CD0025** : **re-CFOP-Nota**.

![](./imagens/77f12f3a6d566bee.png)

Desmarque a opção **Gravar histórico execução** para melhorar a performance de execução do configurador de regras. Use esta opção somente para identificar qual regra foi utilizada em caso de dúvida.

Será necessário cadastrar o **Tipo de Operação** para o Estabelecimento no programa **CD0024**.
Ao cadastrar um novo registro são geradas **automaticamente** as **variáveis** que estarão disponíveis para o usuário cadastrar as condições das regras.

Exemplo de criação de **regra** , **condições** e **retorno** :

![](./imagens/eaf28d99b1b275d6.png)

![](./imagens/bd6740f23813d584.png)

![](./imagens/2f99523eadf58b2d.png)

![](./imagens/f746f75054e9e64c.png)

A lista completa e sempre atualizada de operações e variáveis está disponível na documentação: [**Configurador de Regras para Tradução de Dados do XML (NF-e/NFS-e/CT-e)**](<https://tdn.totvs.com/pages/viewpage.action?pageId=234615244>)

**Importante**
No programa**CD0025 -** o campo**Tipo Operação** deve ser cadastrado como **re-CFOP-Nota.**

**Glossário**
**CFOP** \- Código Fiscal de Operações e Prestações
**NFE** \- Nota Fiscal Eletrônica
**NFT** \- Nota Fiscal de Transferência
**NFD** \- Nota Fiscal de Devolução
