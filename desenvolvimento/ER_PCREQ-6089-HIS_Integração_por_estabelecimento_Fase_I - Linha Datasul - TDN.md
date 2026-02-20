**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---

### Informações Gerais

**

**Especificação HIS - Integração por estabelecimento - Fase I**
---
**Produto**|  Datasul| **Módulo**|  Cadastros Gerais, Estoque, Recebimento
**Segmento Executor**|  Manufatura
**Projeto 1**| [D_MAN_MAT001](<http://jira.totvs.com.br/secure/IssueNavigator.jspa?reset=true&jqlQuery=cf%5B11311%5D+%3D+D_MAN_MAT001> "D_MAN_MAT001")| **IRM 1**| [PCREQ-6067](<http://jira.totvs.com.br/secure/IssueNavigator.jspa?reset=true&jqlQuery=cf%5B10207%5D+%3D+PCREQ-6067> "PCREQ-6067")
**Requisito 1**| [PCREQ-6089](<http://jira.totvs.com.br/secure/IssueNavigator.jspa?reset=true&jqlQuery=cf%5B10500%5D+%3D+PCREQ-6089> "PCREQ-6089")| **Subtarefa 1**| [PDRMAN-4359](<http://jira.totvs.com.br/browse/PDRMAN-4359>)
**Chamado 2**|
**Release de Entrega Planejada**| [DTS12.1.8](<http://jira.totvs.com.br/secure/IssueNavigator.jspa?reset=true&mode=hide&sorter/order=ASC&sorter/field=priority&pid=10018&customfield_10906=23833> "DTS12.1.8 - DATASUL - 12")| **Réplica**|
**País**| (X) Brasil ( ) Argentina ( ) Mexico ( ) Chile ( ) Paraguai ( ) Equador( ) USA ( ) Colombia ( ) Outro _____________.
**Outros**|  _< Caso necessário informe outras referências que sejam pertinentes a esta especificação. Exemplo: links de outros documentos ou subtarefas relacionadas>._

Legenda: 1 – Inovação 2 – Manutenção (Os demais campos devem ser preenchidos para ambos os processos).

### Objetivo

Permitir que uma empresa que possui diversos estabelecimentos possa definir em quais deles há integração do ERP com o HIS para que seja possível uso de todas as funcionalidades disponíveis nas unidades onde o HIS não estiver em uso.

### Definição da Regra de Negócio

**Situação:** Quando existe a integração do Datasul com HIS (Sistema Hospitalar) algumas operações não podem ser realizadas no ERP Datasul, somente pelo HIS para todos os estabelecimentos. Porém alguns estabelecimentos não utilizam o Sistema Hospitalar somente o Datasul, mas com a integração ativa isto impede as operações de Atualização / Desatualização e Cancelamento de Notas Fiscais, Atualização e Desatualização de Documentos, Solicitação de Compras, Requisição de Estoque de itens controlados pelo HIS. Para o Recebimento de materiais algumas funções relevantes apenas para o sistema hospitalar são habilitadas em tela, aumentando a complexidade da operação de forma desnecessária.

**Solução:** Criar um novo parâmetro "Integra HIS" por estabelecimento. Isso tornará possível utilizar as operações de Atualização / Desatualização e Cancelamento de Notas Fiscais, Atualização e Desatualização de Documentos, Solicitação de Compras, Requisição de Estoque de itens controlados pelo HIS em estabelecimentos não integrados ao sistema hospitalar. No Recebimento de Materiais as funções que são relevantes quando a integração não estiver habilitada não estarão mais disponíveis em tela.

___
_

**Rotina**| **Tipo de Operação**| **Opção de Menu**| **Regras de Negócio**
---|---|---|---
[CD0602 - Gerais Estabelecimentos]| [Alteração]| [Cadastros Gerais -> Cadastros -> Cadastros]| -
[RE1001 - Manutenção de Documentos]| [Alteração]| [Materiais -> Recebimento -> Tarefas]| -
[CD1406 - Requisição/Solicitação de Compras]| [Alteração]| [Materiais -> Estoque -> Tarefas]| -
[RE0402 - Desatualização Documentos]| [Alteração]| [Materiais -> Recebimento -> Tarefas]| -
[FT2100 - Atualização Notas Fiscais Estoque]| [Alteração]| [Distribuição -> Faturamento -> Tarefas]| -
[FT2200 - Cancelamento de Notas Fiscais]| [Alteração]| [Distribuição -> Faturamento -> Tarefas]| -

__

**_Exemplo de Aplicação:_**

  * _Criar o parâmetro no programa CD0602 "Integra HIS"._
  * _Validar se o estabelecimento utilizado tem integração com sistema hospitalar no programa CD1406._
  * __Validar se o estabelecimento utilizado tem integração com sistema hospitalar no programa_ RE1001._


__

**_Tabelas Utilizadas_**

  *  _Estabelec Estabelecimento._
  * _Requisicao Requisição._
  * _Docum-est Doc Movimentados Estoque._
  * _Movto-estoq Movimentos de Estoque_


### Protótipo de Tela

 __

**CD0602 - Manutenção Estabelecimentos**

**![](imagens/0d54caad68ea6990.png)**

  * Será criado um novo parâmetro em tela "Integra HIS", utilizado o campo Char-2 posição 214.
  * Quando marcado o check em tela será gravado "S" no campo (estabelec.char-2, 214, 1).
  * Este parâmetro somente será visível e disponível para edição quando a função "spp-integra-ems-his" estiver ativa no sistema.
  * Mostrar mensagem de alerta 54543 relatando possíveis problemas de saldo de estoque entre os sistemas Datasul x HIS, caso está função seja desmarcada.

  * Criar programa de acerto.

![](imagens/3f443ab16f14721b.png)


**Programa de acerto _acerto/acerto-ad107.__p_ _:_**

  1. Deve verificar se a função "spp-integra-ems-his" existe e está ativa no sistema.
  2. Ler tabela estabelec em modo edição.
  3. Marcar o campo (estabelec.char-2, 214, 1) com "S".


**CD1406 - Requisição/Solicitação de Compras**

![](imagens/c219e0ccc6c1242a.png)

**Objeto alterado** ** _cd1406a1-v01.w._ **

  * Situação: Ao selecionar o item da requisição o sistema verifica a função "spp-integra-ems-his" exite e está ativa, caso verdadeiro o sistema envia uma mensagem de erro "Item somente pode ser movimentado pelo Sistema Hospitalar", impedindo que este item seja selecionado.
  * Solução: O programa CD1406 passará a verificar a além da atual função "spp-integra-ems-his" também o se o estabelecimento da requisição integra com o sistema hospitalar (estabelec.char-2, 214, 1). Caso verdadeiro mostra mensagem de erro no modelo atual. Caso não integre com HIS permitir selecionar o item normalmente.


**RE1001 - Manutenção de Documentos**

  * O programa RE1001 e seus subprogramas passaram a verificar a além da atual função "spp-integra-ems-his" também se o estabelecimento da nota fiscal de entrada tem integração com o sistema hospitalar (estabelec.char-2, 214, 1).
  * Todas as funções existentes no programas serão mantidas apenas a verificação da integração que será nível de estabelecimento e não global.


![](imagens/beaf71059f5c6785.png)

**Objetos alterados:_re1001b.w, re1001b1.w, re1001b2.w, re1001b4.w, re1005a.i1 e re1005a.p._**

**RE1001B4**

![](imagens/f20308f3e2fae9ac.png)

  * Quando não existir integração entre o estabelecimento e o sistema hospitalar mas a função "spp-integra-ems-his" estiver ativa os campos Lote Fabr, Validade Fabr e Cod Barras Fabr não estarão visíveis.
  * Quando a função "spp-integra-ems-his" não existir os campos Fabricante e Nome do Fabricante também não estarão visíveis.


![](imagens/055c8ff3bffc919d.png)

  * Quando existir integração entre o estabelecimento e o sistema hospitalar os campos Lote Fabr, Validade Fabr, ,Cod Barras Fabr, Fabricante e Nome do Fabricante estarão visíveis em tela.
  * Quando a função "spp-integra-ems-his" não existir os campos Fabricante e Nome do Fabricante também não estarão visíveis.


**RE1001B**

![](imagens/bfdad30fe28fcaa7.png)

  * Quando não existir integração entre o estabelecimento e o sistema hospitalar os campos Lote Fabr, Validade Fabr e Cod Barras Fabr não estarão visíveis.
  * Quando a função "spp-integra-ems-his" não existir os campos Fabricante e Nome do Fabricante também não estarão visíveis.


![](imagens/c8e11112f66fc076.png)

  * Quando existir integração entre o estabelecimento e o sistema hospitalar os campos Fabricante, Nome, Lote Fabr., Validade Fabr. e Código de Barras estarão visíveis em tela.
  * Quando a função "spp-integra-ems-his" não existir os campos Fabricante e Nome do Fabricante também não estarão visíveis.


**RE1001B1**

![](imagens/17cbca1e35ae6d81.png)

  * Quando não existir integração entre o estabelecimento e o sistema hospitalar os campos Lote Fabr., Valid. Fabr. e Código de Barras não estarão disponíveis para edição.
  * Quando a função "spp-integra-ems-his" não existir o campo Fabricante HIS também não estará disponível para edição.


![](imagens/9cb10d995be6b635.png)

  * Quando existir integração entre o estabelecimento e o sistema hospitalar os campos Lote Fabr., Data Fabr., Valid. Fabr.,Fabricante HIS e Código de Barras estarão disponíveis para edição.
  * Quando a função "spp-integra-ems-his" não existir o campo Fabricante HIS também não estará disponível para edição.


**RE1001B2**

![](imagens/64c00e3625e98420.png)

  * Quando não existir integração entre o estabelecimento e o sistema hospitalar os campos Código de Barras, Lote Fabr. e Validade Fabr. não serão visíveis em tela.
  * Quando a função "spp-integra-ems-his" não existir o campo Fabricante HIS também não estará disponível para edição.


![](imagens/4b7673da7ed0b944.png)

  * Quando existir integração entre o estabelecimento e o sistema hospitalar os campos Código de Barras, Fabricante HIS, Lote Fabr. e Validade Fabr. estarão visíveis e editáveis em tela.
  * Quando a função "spp-integra-ems-his" não existir o campo Fabricante HIS também não estará disponível para edição.


**RE0402 - Desatualização Documentos**

![](imagens/927352376dcf1db8.png)

  * O programa RE0402 que realiza a desatualização de documentos passará a verificar se o estabelecimento do documentos está integrado com o HIS, caso não esteja a mensagem de via EAI não será enviada.


**Objeto alterado:_re0402a.p._**

![](imagens/1cb53cded3963dcb.png)

**FT2100 - Atualização Notas Fiscais Estoque**

![](imagens/fc372021cf62ed78.png)

  * O programa FT2100 que realiza a atualização de notas fiscais no estoque passará a verificar se o estabelecimento do documentos está integrado com o HIS, caso não esteja a mensagem de via EAI não será enviada.


**Objeto alterado:_ft2100b.p._**

![](imagens/5f725f22d1d92e1a.png)

**FT2200 - Cancelamento de Notas Fiscais**

**![](imagens/b441fd5e35c40193.png)**

**Alteração técnica _ft2200rp.p_ :**

O programa FT2200rp.p passará a verificar se o estabelecimento informado está integrado com o sistema HIS para envio da mensagem “Cancel Invoice Document” via EAI.

**![](imagens/3f9562b2cbf9f260.png)**

**
**

**Alteração técnica na CEAPI001K.p**

  * Serão alterados todos os pontos que fazem verificação da integração com sistema hospitalar para envia do mensagem de integração de estoque.


**Exemplo:**

**![](imagens/8a64f4bd704fee1c.png)**

**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---
