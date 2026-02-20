# Cross Segmentos - Linha Datasul - FAS - Central do Inventário WEB - Orientações gerais e documentação relacionada

29 de dezembro de 2025 às 08:22

![time.png](./imagens/a4280effdf616f61.png) Tempo aproximado para leitura: **00:03:00min**

**Dúvida**
Como funciona o novo inventário do módulo?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Ativo Fixo (FAS) - Versão 12

**Solução**
A**Central do Inventário do Ativo Fixo,** agrupa algumas rotinas que definem o processo:

**A - Parâmetros:** Rotina composta pelos cadastros dos **aprovadores, termo de responsabilidade e conferentes** do Inventário. Tem por objetivo cadastrar as informações necessárias para utilização do processo de inventário da empresa e que não sofrerão constantes atualizações. Essa rotina é composta dos seguintes processos:

  * **Cadastro de Aprovadores do Inventário;**
  * **Cadastro de Conferentes do Inventário;**
  * **Cadastro do Termo de Responsabilidade do Inventário;**


**B - Inventário Ativo:** Rotina composta do cadastro de Inventário e todo o processo de inventário, com a **conferência, baixa, transferência interna e externa de bens patrimoniais, bem como a inclusão de imagens** do patrimônio.

**C - Relatórios:** Rotina composta pelos **relatórios de acompanhamento do inventário e emissão do termo de responsabilidade** de finalização do Inventário Ativo Fixo.

**Pré-requisito:** O processo do inventário utiliza execução em RPW, para isto, deverá ser configurado o **servidor RPW** que será utilizado. Na opção parâmetros gerais, ícone de engrenagem no canto superior direito da tela, selecionar o servidor desejado.

![NOVO INVENTÁRIO FAS 1.jpg](./imagens/68e98df905fb74bd.jpg)

**Detalhes funcionalidade da Central do Inventário WEB - B - Inventário Ativo:**
Tem por objetivo cadastrar as informações necessárias para execução do processo de inventário da empresa e que poderão ser utilizadas como base para o **APP Meus Aivos**.

Essa rotina é composta dos seguintes processos:

**Novo Inventário -** Empresa com um grande volume de bens para inventariar, a sugestão é criar vários inventários para agrupar os bens a serem conferidos. Este procedimento agiliza os processos de geração e importação da planilha.

![novo-inventário- Novo Inventário.jpg](./imagens/6bc27ff6225baeba.jpg)

**Consulta do Inventário -** Na tela**Inventário Ativo Fixo** , é possível efetuar a exclusão, consulta ou edição dos inventários criados. Somente é possível excluir ou alterar um inventário, quando a**Situação** estiver como **Aberto.**

![NOVO INVENTÁRIO FAS 2.jpg](./imagens/32644b0c5d4c8d2e.jpg)

As situações podem ser: **Em Processamento, Aberto, Em andamento ou Finalizado.**

**Outras funções:**
Baixar a planilha dos bens patrimoniais para conciliar em loco.
Clonar um inventário do ano anterior, facilita a criação de um novo inventário com as parametrizações de um inventário já existente.

**Conciliação do Inventário -** Através da opção I**niciar conciliação** ou**Continuar conciliação** do inventário desejado. Através da opção **Importar planilha** é possível selecionar uma ou mais planilhas para importar. Após a importação, o programa irá efetuar as validações e conciliações e será gerado o log de importação.
Após finalizar o processo de conciliação, a tela será atualizada com os status das conferências de cada bem patrimonial.

![novo-inventário-novas opções.jpg](./imagens/041c0d048c48a013.jpg)

**Opção Marcar como conferido -** Alguns status permitem marcar o bem patrimonial como **Conferido** sem que seja necessário nenhuma alteração, são eles: **Divergente Cadastro, Não localizado e Não listado.**

**Opção Marcar como Pendente -** Alterar o situação do bem como pendente permite efetuar alterações de cadastro ou movimentação de baixa no bem, conforme necessidade.

**Opção Outras opções,** opção**Relatório** para gerar um arquivo **CSV** com a listagem atualizada da situação dos bens patrimoniais que estão sendo inventariados. E também tem o botão**Log de Importação** , que gera arquivo texto com o log que foi gerado quando a planilha foi importada. Apresenta as opções de **Aprovar/Reprovar.** Apresenta também as opções**Baixar e Transferir** quando ocorrer a seleção de vários bens para atualizar.

**Alteração ou Movimentação de Bens Patrimoniais** \- Para efetuar ajustes de cadastro ou movimentação nos bens, selecionar opção**Editar** na linha do bem desejado.

![novo-inventário-editar ajuste do bem.jpg](./imagens/3fae42da504eec4f.jpg)

**Situação Divergente, Divergente cadastro ou Pendente** permite efetuar ajustes nos bens. A tela apresentada após pressionar a opção Editar, apresenta as opções**Baixar, Transferir, Adicionar Imagem.**

Nas telas **Baixar e Transferir** , após preencher as informações solicitadas para efetuar a movimentação, após **Confirmar** será gerada a solicitação no**Monitor de Integrações**. Cada solicitação poderá ser consultada e deverá ser executada pelo **Monitor de Integrações.** Somente após executar a solicitação pelo**Monitor,** a movimentação será realizada.

**Imagens do Bem Patrimonial -** Através da opção**Adicionar Imagem** , é possível incluir as informações das imagens do bem patrimonial que está sendo adquirido.
**Pelo botão Alterar,** é possível modificar as informações inseridas sobre as imagens do bem patrimonial.
**Pelo botão Excluir** , é possível eliminar as informações inseridas sobre as imagens do bem patrimonial.
Após, para cada imagem incluída, é possível visualizar as imagens do bem patrimonial e os seus os detalhes das imagens do bem patrimonial pelo programa**FAS701 - Aquisição Bem (prgfin/fas/fas701aa.r),** opção**Imagem.**

**Finalização do Inventário -** Após efetuadas todas as conciliações e conferências necessárias, pressionar a opção **Finalizar Inventário** onde será efetivada as alterações de cadastro nos bens, como os campos**Data do Último Inventário e Usuário** de cada bem patrimonial inventariado. Será gerado o**Termo de Responsabilidade do Inventário na Central de documentos**. O **status** do inventário passará para **finalizado.**
Mesmo os bens patrimoniais com os status **Não listado, Não identificado, Divergente Cadastro e Não localizado** o inventário poderá ser finalizado sem impedimentos.
As demais situações dos bens não permitem a finalização do inventário.

**Saiba mais**
[Cross Segmentos - Linha Datasul - FAS - Programa html.assetInventory não aparece no Menu](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/8869730739095-Cross-Segmentos-Linha-Datasul-FAS-Programa-html-assetInventory-n%C3%A3o-aparece-no-Menu>)
[Cross Segmentos - Linha Datasul - FAS - Mensagem Servidor de Execução para o Monitor inexistente](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/36069774681879-Cross-Segmentos-Linha-Datasul-FAS-Mensagem-Servidor-de-Execu%C3%A7%C3%A3o-para-o-Monitor-inexistente>)
[Cross Segmentos - Linha Datasul - FAS - Reiniciar processamento planilha do inventário](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/13841170463383-Cross-Segmentos-Linha-Datasul-FAS-Reiniciar-processamento-planilha-do-invent%C3%A1rio>)
[Cross Segmentos - Linha Datasul - FAS - Alteração dos dados dos bens](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4409221418903-Cross-Segmentos-Linha-Datasul-FAS-Altera%C3%A7%C3%A3o-dos-dados-dos-bens>)
[Cross Segmentos - Linha Datasul - FAS - Conciliação Situação do Bem](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/36858665242007-Cross-Segmentos-Linha-Datasul-FAS-Novo-Invent%C3%A1rio-Situa%C3%A7%C3%A3o-do-Bem>)
[Cross Segmentos - Linha Datasul - FAS - Conciliação Situação Não Localizado](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/37272237755159-Cross-Segmentos-Linha-Datasul-FAS-Novo-Invent%C3%A1rio-Situa%C3%A7%C3%A3o-N%C3%A3o-Localizado>)
[Cross Segmentos - Linha Datasul - FAS - Opção Necessita aprovação da gestão para conciliação de bens](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/36958123880343-Cross-Segmentos-Linha-Datasul-FAS-Op%C3%A7%C3%A3o-Necessita-aprova%C3%A7%C3%A3o-da-gest%C3%A3o-para-concilia%C3%A7%C3%A3o-de-bens>)
[APP Meus Ativos - Fluxo do Processo de Inventário](<https://tdn.totvs.com/pages/releaseview.action?pageId=759933171>)
[Inventário Ativo Fixo (html.assetInventory) - Fluxo do Processo de Inventário](<https://tdn.totvs.com/pages/releaseview.action?pageId=702351756>)
[Tutorial - APP Meus Ativos Fixos 2.0 - Guia de Uso - Central do Inventário WEB](<https://tdn.totvs.com/display/public/LDT/Tutorial+-+APP+Meus+Ativos+Fixos+2.0#cabecalho-inventario-web>)
