# Cross Segmentos - Linha Datasul - MRE - Parametrização das operações de Armazém Geral e Depósito Fechado

11 de abril de 2024 às 09:53

**![time.png](./imagens/bd2cd03d186b6fd0.png)** Tempo aproximado para leitura:** 00:04:31 min**
**
**Dúvida**
**Qual é a parametrização necessária para realização das operações de**Armazém Geral** e **Depósito Fechado**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
**Para a utilização dos novos tipos de operações com terceiros -**Armazém Geral** e **Depósito Fechado** , no módulo do **Recebimento** , deve-se realizar as seguintes parametrizações:
**
Manutenção de Estabelecimentos - CD0602**
Na aba **Fiscal** , no bloco **Depósito Fechado** , o campo **Estabelecimento Depósito Fechado** , indica para o Sistema que esse estabelecimento é caracterizado como um **Depósito Fechado**.

![1_cd0602.png](./imagens/2541328158bc1f46.png)

Ainda na aba **Fiscal** , o campo **Fornecedor** , caso o estabelecimento em questão for um **Depósito Fechado** é esse emitente que deverá ser vinculado ao Depósito Externo nos programas **Manutenção de Depósitos - CD0601** e **Atualização de Cliente - CD1510**.

![2_cd0602.png](./imagens/718656c40c13d15a.png)

**
Manutenção de Estabelecimentos - CD0403**
Na aba **Integrações** , no bloco **Depósito Fechado** , o campo **Estabelecimento Depósito Fechado** , também indica para o Sistema que esse estabelecimento é caracterizado como um **Depósito Fechado.**

![3_cd0403.png](./imagens/9222483675fe229c.png)

Campo **Realiza Emissão NF de Retorno Simbólico Automaticamente** , indica que ao realizar uma venda com mercadoria de **Depósito Fechado** , o Sistema irá gerar automaticamente a nota fiscal de retorno simbólico desse produto.

  1. Esse parâmetro não é utilizado, caso o processo for com**Armazém Geral** , ou se o retorno da mercadoria deverá ser realizado **antes da venda** , conforme determinação estadual.
  2. Quando o parâmetro **Estabelecimento Depósito Fechado** estiver marcado, indica que o estabelecimento é um **Depósito Fechado** , dessa forma **não é possível marcar** o parâmetro **Realiza Emissão NF de Retorno Simbólico Automaticamente** , que ficará disponível apenas para estabelecimentos que fazem a venda de mercadorias, que não possuem a característica de **Depósito Fechado**.


As opções **Autorização da Nota Fiscal** ou **Atualização do Estoque** foram criadas para que seja possível indicar em que momento a nota fiscal de Retorno Simbólico deverá ser gerada automaticamente. Essas opções ficarão disponíveis somente se o campo **Realiza Emissão NF de Retorno Simbólico Automaticamente** estiver marcado.

**Manutenção de Depósitos - CD0601**
No campo **Tipo Depósito** , marcado como **Externo** , determina que esse Depósito é Externo, ou seja, usado nos processos com **Depósito Fechado** ou **Armazém Geral**.

![4_cd0601.png](./imagens/d824fda65f837de6.png)

Campo **Destinatário** , indica qual emitente está vinculado a esse depósito, se for **Depósito Fechado** é o emitente vinculado ao estabelecimento, se for **Armazém Geral** é o fornecedor prestador do serviço de armazenagem.

**Manutenção Estabelecimento Estoque - CD0611**
Na aba **Ct Contab 5** , todos os campos apresentados nessa tela são para informar as contas contábeis de entrada ou saída, utilizadas para notas fiscais dos módulos de **Recebimento** e **Faturamento**. Criados os campos **Conta e Centro de Custo Entrada Dep Fechado** , **Conta e Centro de Custo Saída Dep Fechado** , **Conta e Centro de Custo Entrada Armazém Geral** e **Conta e Centro de Custo Saída Armazém Geral**.

![8_cd0611.png](./imagens/412e5420fdc6e22e.png)

Caso não tenha a necessidade de controlar esses saldos de terceiros em contas separadas, pode-se informar as mesmas contas utilizadas na operação de **entrada e saída de beneficiamento**.

**Natureza Operação - CD0606
** Foram criadas novas opções no campo **Tipo Oper Terceiros** : **Remessa Dep Fechado** , **Retorno Dep Fechado** , **Remessa Armaz Geral** e **Retorno Armaz Geral**.

![6_cd0606.png](./imagens/e454f594f8176798.png)

Caso a empresa tenha tal necessidade sugere-se a criação de **novas naturezas de operação** , com os novos tipos disponibilizados. Não é recomendado alterar as naturezas de operação existentes, pois impactará na baixa dos saldos de terceiros em aberto.

Depois de efetuar as parametrizações descritas acima, é possível realizar o lançamento dos documentos de entradas, via **Manutenção de Documentos - RE1001** , **Recebimento Físico - RE2001** ou **Monitor NF-e/CT-e/NFS-e - RE0708** , conforme a necessidade da empresa. Essa operação também é possível realizar via tela **html.mre.documentoXmlNfe - Documentos XML NF-e.

Saiba Mais
**Para mais informações do conteúdo relacionado, acessa o _link_ : [Cross Segmentos - Linha Datasul - MRE - Conceito e diferenças entre as operações de Depósito Fechado e Armazém Geral](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4403793768983-Cross-Segmentos-Linha-Datasul-MRE-Conceito-e-diferen%C3%A7as-entre-as-opera%C3%A7%C3%B5es-de-Dep%C3%B3sito-Fechado-e-Armaz%C3%A9m-Geral>)
