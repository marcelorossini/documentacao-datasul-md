# Cross Segmentos - Linha Datasul - MRE - Engine de Regras - Configurar regras para sugestão da Observação do cabeçalho da nota no Recebimento Fiscal

2 de fevereiro de 2026 às 07:58

![time.png](./imagens/db39f90856134932.png) Tempo aproximado para leitura:**00:03:25 min**

**Dúvida**
Como configurar regras para sugestão da **Observação** do cabeçalho da nota no **Recebimento Fiscal**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
Durante a digitação das notas de entrada na **Manutenção de Documentos - RE1001** é possível a sugestão do código de observação **Serviço**. Esta sugestão se dá por intermédio do **Engine de Regras** cadastro do **Configurador de Regras - CD0024**.

Caso não exista o cadastro de sugestão da observação do cabeçalho da nota no **Engine de Regras** o Sistema continua sugerindo por padrão a observação **Indústria** ou **Devolução de Cliente** /**Comércio** caso a natureza de operação possua tais configurações.

Para utilizar esta funcionalidade deverá ser cadastrado o seguinte **Tipo de Operação - CD0025** : **re-cod-observa**.

![mre001-1.png](./imagens/aaabd0ac194d3507.png)


Desmarque a opção **Gravar histórico execução** para melhorar a performance de execução do configurador de regras. Use esta opção somente para **identificar qual regra foi utilizada** em caso de dúvida.

Será necessário cadastrar o **Tipo de Operação** para o **Estabelecimento** no programa **CD0024** :

![mre001-2.png](./imagens/333837008168eba7.png)


Ao cadastrar um novo registro são geradas **automaticamente** as **variáveis** que estarão disponíveis para o usuário cadastrar as condições das regras.

![mre001-3.png](./imagens/7d154289aeaf320c.png)


Exemplo de criação de **regra** , **condições** e **retornos** :

![mre001-4.png](./imagens/0084e60009a878dc.png)

![mre001-5.png](./imagens/f3178aa703bfba85.png)

![mre001-6.png](./imagens/4dc1e305b9a2a8e1.png)


Possíveis retornos - Tipos de **Observação** existentes:

  * **1 – Indústria;**
  * **2 – Comércio;**
  * **3 – Devolução de Cliente;**
  * **4 – Serviços**.


Por padrão, a observação que o **Recebimento** sugere é **Indústria** na inclusão do cabeçalho da nota. Para documentos de **devolução de cliente** e **notas de comércio** existe parametrização na natureza de operação para que essa observação seja sugerida:

  * **Devolução de cliente** : Parâmetro **Tipo Compra** igual a **Devolução de Cliente** na pasta **Adicionais** e espécie **NFD - Nota Fiscal de Devolução** na pasta **Geral** da **Natureza Operação - CD0606** ;
  * **Comércio** : Parâmetro **Nota Comércio** na pasta **Adicionais** do **CD0606**.


Essa regra de sugestão não será sobreposta pela regra cadastrada, sendo assim, para esses dois tipos de nota deve continuar sendo tratado na natureza de operação.
Lembrando que, a sugestão da observação vai ocorrer somente após clicar no botão **OK** do programa **Inclui Documento - RE1001A**. Sendo assim, após digitar os itens e visualizar o cabeçalho da nota vai ser possível visualizar a troca da observação conforme o cadastro no **Engine de Regras**.

A lista completa e sempre atualizada de operações e variáveis está disponível na documentação: [**Configurador de Regras para Tradução de Dados do XML (NF-e/NFS-e/CT-e)**](<https://tdn.totvs.com/pages/viewpage.action?pageId=234615244>)

**Importante**
No programa **CD0025** o campo Tipo Operação deve ser cadastrado como **re-cod-observa**.

**Glossário**
**CFOP** \- Código Fiscal de Operações e Prestações
**NFE** \- Nota Fiscal Eletrônica
**NFT** \- Nota Fiscal de Transferência
**SC** \- Santa Catarina
**RS** \- Rio Grande do Sul
**PR** \- Paraná
