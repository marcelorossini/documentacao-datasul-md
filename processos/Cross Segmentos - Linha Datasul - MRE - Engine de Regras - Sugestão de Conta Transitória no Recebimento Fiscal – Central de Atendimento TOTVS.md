# Cross Segmentos - Linha Datasul - MRE - Engine de Regras - Sugestão de Conta Transitória no Recebimento Fiscal

2 de fevereiro de 2026 às 08:44

**![time.png](./imagens/1e489567d73452db.png)** Tempo aproximado para leitura:**00:02:18 min**

**Dúvida**
Como configurar regras para sugestão de **Conta Transitória** no **Recebimento Fiscal**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
Durante a digitação de documentos fiscais, incluindo a busca do documento a partir do **Recebimento Físico - RE2001** e notas fiscais eletrônicas do **RE0708 - Monitor NF-e/CT-e/NFS-e** ou por meio do **html.mre.documentoXmlNfe - Documentos XML NF-e** , é possível a sugestão da **Conta Transitória** e **Centro de Custo** do cabeçalho do documento fiscal. Esta sugestão se dá por intermédio do cadastro do **Configurador de Regras - CD0024**.

Exemplo de **Conta transitória** e **Centro de Custo** sugeridos:

![imagem_1.png](./imagens/c6bbedc00d0a6e6c.png)

Caso não exista o cadastro de sugestão de conta transitória no configurador de regras o Sistema continua sugerindo a **conta transitória** e **centro de custo** normalmente conforme o programa de **Manutenção Estabelecimento Estoque – CD0611**.

Para utilizar esta funcionalidade deverá ser cadastrado o seguinte **Tipo de Operação - CD0025** : **re-conta-transit**.

![imagem_2.png](./imagens/acfb007421ef8b5c.png)

**Desmarque** a opção **Gravar histórico de execução** para melhorar a performance de execução do configurador de regras. Use esta opção somente para **identificar qual regra foi utilizada** em caso de dúvida.

Será necessário então cadastrar o **Tipo de Operação** para o **Estabelecimento** no programa **CD0024** :


![15.jpg](./imagens/1933d481df59e86b.jpg)

Ao cadastrar um **novo registro** são geradas **automaticamente** as **variáveis** na pasta **Variável** , que estarão disponíveis para o usuário cadastrar as condições das regras.

Exemplo de criação de **regra** , **condições** e **retorno** :

![16.jpg](./imagens/210a72eb6939cf52.jpg)

![17.jpg](./imagens/92a19639d9d3685e.jpg)

![18.jpg](./imagens/d118ffcd51fe5ba3.jpg)

A lista completa e sempre atualizada de operações e variáveis está disponível na documentação: [**Configurador de Regras para Tradução de Dados do XML (NF-e/NFS-e/CT-e)**](<https://tdn.totvs.com/pages/viewpage.action?pageId=234615244>)

**Importante**
O campo**Tipo Operação** do programa**CD0025** deve estar cadastrado como **re-conta-transit.**

**Saiba mais**
Mais informações sobre o **Engine de Regras** consulte o _link_ : [Cross Segmentos – Linha Datasul – MRE – Engine de Regras – Funcionalidade e Parametrização do Configurador de Regras](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/36028097826455-Cross-Segmentos-Linha-Datasul-MRE-Engine-de-Regras-Funcionalidade-e-Parametriza%C3%A7%C3%A3o-do-Configurador-de-Regras>)
