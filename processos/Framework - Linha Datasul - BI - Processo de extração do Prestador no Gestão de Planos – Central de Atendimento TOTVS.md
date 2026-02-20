# Framework - Linha Datasul - BI - Processo de extração do Prestador no Gestão de Planos

9 de julho de 2021 às 10:47

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:04:26 min**
**
**Dúvida**
**Como melhorar a _perfomance_ __ no processo de extração do **Gestão de Planos** referente o Prestador?

**Ambiente**
**Framework - Framework (Linha Datasul) – Business Intelligence (BAS) – Versão 12

**Solução
** Alguns ambientes apresentam problemas de performance na execução do processo **ETL** , especificamente para as etapas de **Extração e Transformação dos Prestadores**.

Foram realizadas algumas modificações no produto visando melhorar o tempo de execução desses processos. Seguem procedimentos a serem realizados para que essas melhorias sejam aplicadas no ambiente:

1\. O ponto mais crítico na demora do processo de extração está na execução do extrator**EMS0714** **\- Extração Prestadores**. Por este motivo, foi desativada a sua execução e serão aplicadas as mesmas regras via**SQL**. Para utilizar as novas funcionalidades este extrator deverá obrigatoriamente estar **desativado;
** 1.1. Na **Ferramenta Administrativa do** **Datasul BI** , opção **Configurar Tarefas** , expandir o pacote **01 GPS Extração Prestador** , selecionar a tarefa **Prestador** , clicar no botão **Editar,** fica ao lado da Tarefa, desabilitar a opção **Ativada** , clicar no botão **Salvar** , fica ao lado da Tarefa;

2\. Para que a mesma regra aplicada no extrator **EMS0714** seja executada via **SQL** , será necessário enviar para a base de dados **DTS_Stage** o cadastro**presinsu** além dos cadastros atuais;**
**2.1. Na**Ferramenta Administrativa do** **Datasul BI** , na opção **Configurar Tarefas** , expandir o pacote **02 GPS Extração de Cadastros**. Selecionar a tarefa **Cadastros** , e clicar em **Editar.** Abaixo, em **Itens da Tarefa,** localizar o botão **ERP Datasul;
** 2.2. Será apresentada uma tela onde será necessário selecionar o **Modelo - Configurações Gerais de Saúde** e o **Tipo de extração** , opção **Cadastro** , para que então a lista de cadastros seja apresentada;
2.3. Selecionar o cadastro **presinsu** e clicar no botão **OK;

** 3\. A execução da regra do extrator via **SQL** será realizada através de uma **Stored Procedure;
** 3.1. Na **Ferramenta Administrativa do Datasul BI** , na opção **Configurar Tarefas** , expandir o pacote **03 GPS Regras Negocio** , selecionar a tarefa **Regras Gerais** e clicar em **Editar** ;
3.2. Em **Itens da Tarefa** , clique em **Novo** , e no campo **Nome** informe a descrição: **Gera Fato de Insumos Autorizados por Prestador.** Em **Texto** informe a descrição: **exec up_dts_insert_lender_mat_fact_hea.** Clique em **Salvar** ;

4\. Para realizar a parametrização do **Pacote de Transformação** , consulte o artigo no **Saiba mais** sobre o processo de transformação das dimensões.

**Importante**
Para a inclusão de um novo item de tarefa no processo de extração, a aba **Configurações Gerais** deve estar devidamente atualizada. Essa atualização faz-se necessário para acessar os arquivos de conexão com o **Progress** e diretórios dos parâmetros, para que o botão **ERP Datasul** possa realizar a parametrização do item da tarefa automaticamente. As alterações das opções na aba **Configurações Gerais** não modificam as parametrizações do pacote de extração já cadastrados automaticamente, a não ser que a parametrização seja refeita.

**Saiba mais**
Para realizar a parametrização do **Pacote de Transformação** , consulte o artigo [Framework - Linha Datasul - BI - Processo de transformação das dimensões](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360052083033>).

**Glossário**
**BI** \- Business Intelligence
**ETL** \- Extract Transform Load
**ERP** \- Enterprise Resource Planning
**SQL** \- Structured Query Language
