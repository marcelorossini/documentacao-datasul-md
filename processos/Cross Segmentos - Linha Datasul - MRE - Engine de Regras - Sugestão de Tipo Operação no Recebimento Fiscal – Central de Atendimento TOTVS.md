# Cross Segmentos - Linha Datasul - MRE - Engine de Regras - Sugestão de Tipo Operação no Recebimento Fiscal

2 de fevereiro de 2026 às 09:11

![time.png](./imagens/0ffb6bcbe1fae276.png) Tempo aproximado para leitura:**00:02:39 min**

**Dúvida**
Como configurar regras para sugestão de **Tipo Operação** no **Recebimento Fiscal**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
Durante a digitação de documentos fiscais, incluindo a busca do documento a partir do **RE2001** \- **Recebimento Físico** e notas fiscais eletrônicas do **RE0708 - Monitor NF-e/CT-e/NFS-e** ou **html.mre.documentoXmlNfe - Documentos XML NF-e** , é possível trazer a sugestão do **Tipo Operação** do documento fiscal. Esta sugestão se dá por intermédio do cadastro no **CD0024 - Configurador de Regras**.

Para utilizar esta funcionalidade deverá ser cadastrado o seguinte **Tipo de Operação - CD0025** : **re-tipo-operacao**.

![](./imagens/009133f21987ab2f.png)

Desmarque a opção **Gravar histórico execução** para melhorar a performance de execução do configurador de regras. Use esta opção somente para identificar qual regra foi utilizada em caso de dúvida.

Será necessário cadastrar o **Tipo de Operação** para o **Estabelecimento** no programa **CD0024** :


![](./imagens/fcee4063363bd6fa.png)

![](./imagens/3456b5ac78b03f9b.png)

Ao cadastrar um novo registro são geradas **automaticamente** as **variáveis** que estarão disponíveis para o usuário cadastrar as condições das regras.

Exemplo de criação de **regra** , **condições** e **retorno** :

![](./imagens/33b8aaf029cfc050.png)

**Condições** : **CFOP** = 1910 **E** Natureza Emite Duplicata = Não **E** Tipo Compra = 1 – Compra

![](./imagens/598d3b4c763fe877.png)

**Retorno** : Tipo Operação = **17** –**Doação**


![](./imagens/1975f376a273fa41.png)

Possíveis retornos dos **Tipos de Operação** :

  * 0 - Não definido;
  * 1 - Compra;
  * 2 - Devolução;
  * 3 - Transferência;
  * 4 - Entrada Beneficiamento;
  * 5 - Retorno Beneficiamento;
  * 6 - Entrada Consignação;
  * 7 - Fatura Consignação;
  * 8 - Devolução Consignação;
  * 9 - Devolução Consignação Simbólica;
  * 10 - Nota de Rateio;
  * 11 - Material Agregado;
  * 12 - Reajuste Preço Consignação;
  * 16 - Produto Armazenado - Tipo exclusivo para extração do **SIPROQUIM 2** ;
  * 17 - Doação - Tipo exclusivo para extração do **SIPROQUIM 2**.


**Importante**
No programa**CD0025** o campo**Tipo Operação,** deve estar cadastrado como**re-tipo-operacao.**

**Saiba mais**
A lista completa e sempre atualizada de operações e variáveis está disponível na documentação: [Configurador de Regras para Tradução de Dados do XML (NF-e/NFS-e/CT-e)](<https://tdn.totvs.com/pages/viewpage.action?pageId=234615244>)
Mais informações sobre a parametrização e funcionalidade do Engine de Regras pode ser acessado no [Cross Segmentos – Linha Datasul – MRE – Engine de Regras – Funcionalidade e Parametrização do Configurador de Regras](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/36028097826455-Cross-Segmentos-Linha-Datasul-MRE-Engine-de-Regras-Funcionalidade-e-Parametriza%C3%A7%C3%A3o-do-Configurador-de-Regras>)

**Glossário**
**CFOP** \- Código Fiscal de Operações e Prestação
**SIPROQUIM** \- Controle e Fiscalização de Produtos Químicos
