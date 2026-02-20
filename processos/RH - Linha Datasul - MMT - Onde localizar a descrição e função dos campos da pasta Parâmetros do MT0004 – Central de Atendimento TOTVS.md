# RH - Linha Datasul - MMT - Onde localizar a descrição e função dos campos da pasta Parâmetros do MT0004

1 de outubro de 2025 às 13:26

**![relogio.png](./imagens/fd1a9fbf56340b0e.png)**Tempo aproximado para leitura:**00:05:00 min**

**Dúvida**
Onde localizar a descrição e função dos campos da pasta **Parâmetros** do programa **MT0004 - Manutenção Parâmetros Medicina/Segurança?**

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Medicina do Trabalho (MMT) - Versão 12

**Solução**
Abaixo, descrição e função dos campos da pasta **Parâmetros** do **MT0004:**

![](./imagens/e305a8def870f11e.png)

**1\. Integrações:**

Campo**Integra Medicina Trabalho:** Permite a integração das informações do módulo Segurança do Trabalho com o módulo Medicina do Trabalho.

O **Programa de Controle Médico de Saúde Ocupacional PCMSO** , do módulo **Medicina do Trabalho** , através dos programas **MT0730 Geração do PCMSO, MT0731 Manutenção PCMSO** , compartilha informações de riscos e exposições a riscos com o **Programa de Prevenção de Riscos Ambientais PPRA** , do módulo **Segurança do Trabalho** , programa **ST0590 PPRA**.

A integração das informações entre os módulos ocorre também no processo de registro de consultas médicas, onde consultas cadastradas no módulo de Medicina através do programas **MT0728 Atendimento Médico, MT0828 e Gerenciador Médico** , podem ser relacionadas a um acidente de trabalho cadastrado no módulo de Segurança no programa **ST0701 Acidentes Trabalho.**

No registro de acidentes, o módulo de Segurança permite que o usuário registre afastamentos que também serão tratados no módulo de Medicina.

Campo **Integra Segurança do Trabalho:** Mesmo critério utilizado no item anterior.

Campo **Integra Módulo Desenv Pessoal:** Indica que as informações do módulo **Desenvolvimento de Pessoal** poderão ser utilizadas pelo módulo **Segurança do Trabalho** , quando do registro de objetivos e metas dos planos de ação, assim como acompanhamento dos pontos de controle em algumas funções do módulo de **Segurança do Trabalho** , como o **PPRA** , **acidentes** , **Comissão Interna de prevenção de Acidentes CIPA** , entre outras.

Campo **Integração Treinamento:** Indica que o módulo **Segurança do Trabalho** permite a geração de necessidades de treinamentos. No processo da **CIPA** , o usuário deverá cadastrar um grupo de funcionários que necessitam de treinamento. Essa turma será administrada através do módulo **Administração de Treinamentos.**

Campo **Atualiza Afast FP:** Define a integração com o módulo **Folha de Pagamento** , com relação aos registros de afastamentos no programa **FP1600 Manutenção Histórico de Situações** e atualização de cálculo de ponto no módulo **Controle de Frequência,** no programa **PE3130 Acerto Divergências.**

Campo **Integra Módulo Recrutamento e Seleção:** Através da integração, permite a criação de fichas médicas de candidatos.

Campo **Integra EMS2:** Realiza a integração do módulo **Segurança de Trabalho** com o módulo**Compras** do**EMS2.**

Campo **Unifica fichas médicas admissão:** Define a unificação de **fichas médicas** para o funcionário no momento da readmissão. Se existir mais de uma ficha médica para a mesma pessoa física, elas serão unificadas.

**2\. Bloqueios:**

Campo **Exame Demissional:** Com o campo selecionado, quando o exame demissional não foi realizado, o sistema irá bloquear a demissão do funcionário.

Campo **Devolver EPI Demissão:** Quando na demissão há **EPI´s** pendentes para devolução, caso este campo estiver selecionado, será bloqueada a demissão.

Campo **Transferência:** Na **Transferência de Funcionários FP1840** , caso este campo estiver selecionado, não será possível concluir o processo de transferência sem fazer o **ASO de Mudança de Função.**

Campo **ASO - Exames Vencidos:** Quando na transferência ocorrer diferenças entre riscos ou exames de origem e destino, e o funcionário não realizou o **ASO de Mudança de Função** , caso este campo estiver selecionado, será bloqueada a transferência. Quando assinalado, determina que a emissão do ASO deverá ser bloqueada, quando existir exames programados para o funcionário e não foram realizados.

Caso um dos campos acima não estiver selecionado, será emitida apenas mensagem de alerta, permitindo a demissão ou transferência do funcionário.

**3\. Mensagens:**

Campo **Atualização Informações ASO:** Com o campo selecionado, indica que quando uma consulta médica originar um **ASO Atestado de Saúde Ocupacional** , será emitida mensagem questionando se o usuário deseja atualizar o ASO com as informações da consulta médica. Com o campo desmarcado, o sistema fará a atualização automática.

Campo **Atualização Data Último Exame Func.:** Quando selecionado, indica que no registro do **ASO** , será emitida mensagem questionando se o usuário deseja atualizar a data do mesmo, como a data do último exame do funcionário, no registro deste na folha de pagamento, programa **FP1500 Funcionários.** Caso não selecionado, o sistema fará a atualização automática.

**4\. Impressão ASO:**

Campo **Risco Padrão ASO:** Determina se a empresa irá definir **riscos padrões** a serem impressos no **ASO** , ou seja, deve ser definido qual agente de risco fará parte do **ASO**.

Campo **Exame Padrão ASO:** Determina se a empresa irá definir **exames padrões** a serem impressos no **ASO** , ou seja, deve ser definido qual exame será impresso no **ASO**.

Campo **Risco Nível Ação ASO:** Determina se a empresa irá definir **níveis de ação** a serem impressos no **ASO**.

Campo **Controle Pendência:** Quando assinalado, determina que no momento do relacionamento do **Plano de Ação** ao mandato da **CIPA** e ao criar um novo **Laudo Ambiental** informando a data de início de previsão do laudo, será gerada automaticamente uma pendência na função, possibilitando aos responsáveis o gerenciamento dessas atividades.

**5\. Atualização Último Exame:**

Campo **Periódico Admissional Retorno Mudança de Função Demissional:** Quando da Emissão de um ASO para um funcionário, existe a opção de ser atualizada a data do último exame no cadastro do funcionário. Assim, nesse campo de **Atualização do Último Exame,** é possível escolher os**tipos de ASO,** que ao serem emitidos, atualizarão **a data do último exame** no cadastro de funcionário**FP1500.**

Campo **Bloqueia Informações Consulta:** Quando esta opção estiver selecionada, a mesma possibilitará o bloqueio das informações da consulta médica ao componente **SESMT** , quando o mesmo não realizou a consulta em questão. Isso quer dizer que cada médico poderá visualizar apenas as consultas que ele próprio tenha realizado. Esse controle é feito pelo **u** suário informado no cadastro dos**Componentes do SESMT MT0023.**

**6\. Padrões:**

Campo **Logomarca:** Determina o diretório e o nome do arquivo que contém a logomarca da empresa, permitindo impressão de documentos em aplicativo _Word_ e _Excel_ utilizando esta imagem. Este local deverá ser alterado conforme o local onde for instalado o kit de treinamento, para buscar a Logomarca corretamente. É importante que seja informada a extensão do arquivo.

Campo **Exame Periódico:** Define o código do exame referente à **avaliação clínica**.

Campo **Catálogo Img Medicina:** Define o nome do catálogo onde estarão as imagens disponíveis para **Medicina do Trabalho**.

Campo **Local Modelo Relat:** Determina o local onde estarão os modelos de relatórios em aplicativo _Microsoft_ _Word_. Este local deverá ser alterado conforme o local onde for instalado o kit de treinamento, para buscar os modelos dos relatórios corretamente.

Observar que ao final da identificação do diretório local, deverá conter **/,** obrigatoriamente. Exemplo: **c:\segur\modelos\**

Campo**Arquivo:** Inserir o endereço de localização do arquivo de transferência para o **Mapa de Risco.**

Campo **Tipo Curso:** Selecionar o código do agrupador de cursos, cadastrado no módulo **Administração de Treinamento** , o qual contém todos os cursos relacionados a **Segurança do Trabalho**. Esses cursos serão utilizados quando da geração de necessidades de treinamentos no processo de **Controle da Comissão Interna** de prevenção de **Acidentes CIPA** e **Brigadas**.

Botão **Afast Medic** \- Manutenção Afastamentos Medicina Trabalho:

Campo **Situação Afastamento:** Exibe os afastamentos disponíveis no Sistema. Os afastamentos apresentados foram previamente cadastrados através do programa **Manutenção de Situações FP0060**.

Campo **Situação Afastamento Medicina:** Exibe as situações de afastamento a serem utilizadas pelo módulo de **Medicina do Trabalho** quando do cadastro do afastamento do funcionário.

![](./imagens/73575d67dddde00f.png)
