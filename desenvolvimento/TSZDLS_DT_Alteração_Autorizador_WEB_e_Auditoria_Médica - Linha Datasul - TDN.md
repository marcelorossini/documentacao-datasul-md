# Alteração Autorizador WEB e Auditoria Médica

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde
**Função:**|  HAW - Autorizador WEB - Solicitação de Exames, Registro de Exames, Solicitação de Internação, Anexo de Radioterapia e Anexo de OPME
**Situação:**|  A obrigatoriedade de alguns campos não está sendo sinalizada nas guias TISS
**Solução:**|  Foram alterados os formulários de guias TISS onde os seguintes campos são sinalizados como obrigatórios:

  * **Guia de Solicitação de Exames** :

Campo 13 - Código do contratado solicitante na operadoraCampo 16 - Conselho profissional do solicitanteEspecialidade

  * **Registro de exames:**

Campo 13 - Código do contratado solicitante na operadoraCampo 16 - Conselho profissional do solicitanteEspecialidade

  * **Anexo de radioterapia** :

Campo 38 - Data prevista para início da administração

  * **Anexo Opme:**

Campo 12 – Justificativa Técnica
**Versões/Release:**|  12.1.7

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde
**Função:**|  HAW - Autorizador WEB - Checkin
**Situação:**|  É necessário sinalizar a existência de alguma mensagem não lida para o prestador
**Solução:**|  Foram efetuadas alterações no sistema e quando estiver selecionado um prestador na tela de checkin, caso haja alguma mensagem não lida para ele, o usuário será alertado com um ícone posicionado ao lado do campo ”Limpar Dados” do prestador. Este ícone terá como ação no momento de clique, o direcionamento para a tela "**Mensageria** ", onde serão apresentadas as mensagens não lidas pendentes para o prestador selecionado.
**Versões/Release:**|  12.1.7 _
_

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde
**Função:**|  HAW - Autorizador WEB - Solicitação de Exames, Registro de Exames, Solicitação de Internação, Anexo de Radioterapia, Anexo de OPME e Anexo de Quimioterapia
**Situação 1:**|  É necessário alterar a busca de movimentos nas guias do módulo, fazendo com que o código da tabela TISS seja preenchido automaticamente com base no valor informado no cadastro de procedimentos/insumos
**Solução 1:**|  Foi criada a propriedade com.totvs.saude.tiss.table.ignore que faz com que a busca dos procedimentos/insumos tenha dois comportamentos distintos.

  * Caso a propriedade esteja desligada (com valor ‘false’) a busca permanecerá inalterada, ou seja, é necessário o cliente informar o código da tabela TISS e o sistema buscará o movimento vinculado à tabela.
  * Caso a propriedade esteja ligada (com valor ‘true’) o código da tabela TISS será ignorado na busca, ou seja, o campo permanecerá desabilitado e o usuário deverá digitar apenas o código do procedimento/insumo. O preenchimento do código da tabela TISS será realizado automaticamente com base no valor parametrizado nos cadastros de procedimentos e insumos.

**Importante:** Para os casos em que a propriedade estiver ligada, é necessário a informação do tipo de movimento que será buscado. Essa informação o usuário deve preencher no botão de rádio denominado “Tipo do Movimento”.
**Situação 2:**|  É necessário aumentar o número de linhas exibidas no zoom de procedimentos e insumos. Além dessa correção, é necessário também, alterar a forma como é realizada a busca de procedimentos por descrição. O zoom deve considerar qualquer combinação com o termo digitado pelo usuário com a descrição do procedimento.
**Solução 2:**|  Foram realizadas alterações no sistema e aumentado o número de movimentos exibidos no zoom de 6 para 15. Foi também, alterada a busca de procedimentos por descrição, onde o sistema irá considerar o termo digitado no início, meio ou fim da descrição do movimento.
**Versões/Release:**|  12.1.7

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde
**Função:**|  HAU - Auditoria Médica - Auditoria de Guias de Autorização
**Situação 1:**|  Na funcionalidade de inclusão de movimentos via módulo Auditoria Médica, o sistema não está realizando a inclusão para beneficiário de intercâmbio
**Solução 1:**|  Foram realizados ajustes na rotina visando corrigir este comportamento para guias de beneficiários de intercâmbio
**Situação 2:**|  Na funcionalidade de inclusão de movimentos via módulo Auditoria Médica, o sistema permite a inclusão de movimentos que estão com seu prazo de vigência expirado
**Solução 2:**|  Foram realizados ajustes na rotina visando permitir a inclusão apenas de movimentos que estão dento de seu período de vigência.
**Versões/Release:**|  12.1.7

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde
**Função:**|  HAW- Autorizador WEB - Solicitação de Exames/Solicitação de Internação
**Situação:**|  Caso a solicitação possua algum insumo genérico, o sistema deixa e guia na situação 10-Pendente de Auditoria
**Solução:**|  Foram realizados ajustes na rotina para deixar a guia na situação 9-Pendente de Liberação.
**Versões/Release:**|  12.1.7

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde
**Função:**|  HAW - Autorizador WEB - Solicitação de Internação
**Situação:**|  É necessário que o usuário possa escolher o código de insumo de diária das guias de internação.
**Solução:**|  Foi incluído o combo-box “Acomodação” na guia de internação, essa lista permite ao usuário realizar a seleção de qual insumo de diária será solicitado na guia.A regra para o preenchimento dos insumos que serão apresentados na lista é:1 – Realizada a leitura dos tipos de insumo pelo tipo de guia amarrada a clínica, cujo campo “trata dias internação” esteja como “SIM”.2 – A partir dos tipos de insumos selecionados no item 1, é realizada a leitura de todos os insumos parametrizados na cobertura do beneficiário e montada a lista.**Observação** :

  * Esses insumos devem estar ativos, ou seja, as datas de início de validade e fim de validade devem estar ativas no dia da solicitação.
  * Esses insumos devem estar parametrizados como “Considera Insumo Diária Internação” (Parâmetro novo no cadastro de insumos).


**Versões/Release:**|  12.1.7
