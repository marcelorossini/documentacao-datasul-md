# Framework - Linha Datasul - BI - Processo de transformação das dimensões

9 de julho de 2021 às 10:46

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:04:06 min**
**
**Dúvida**
**Como funciona o p rocesso de **transformação das dimensões**?

**Ambiente**
**Framework - Framework (Linha Datasul) – Business Intelligence – Versão 12

**Solução
** Atualmente a tarefa de transformação é baseada no relacionamento das tabelas de cadastros com as tabelas fatos na base **DTS_Stage.** Quando há um grande volume de dados na **tabela fato** , a tarefa de transformação pode ser prejudicada e, em alguns casos, até mesmo não ser executada, devido atingir o limite de utilização dos recursos do **Servidor** e do **SQL Server**.

Para solucionar situações com essa com demora no processo de transformação e também estouro do banco **Tempdb** , foi implementada no produto a opção do processo de transformação não fazer mais o relacionamento com a **tabela fato** e ser gerada diretamente a partir dos cadastros.

A tarefa de transformação no processo **ETL** pode ser configurada de forma que a execução seja de apenas uma **dimensão** sem estar associada aos registros da **tabela fato** e ao mesmo tempo permite que no processo atual, sejam selecionadas quais **dimensões** na**tarefa de agrupamento** de tabelas serão transformadas e quais ignoradas.

Uma tarefa tradicional de transformação contém todas as **dimensões** utilizadas em uma determinada **tabela fato** , hoje ela virá com todas as **dimensões** selecionadas como **default** para que o produto mantenha o funcionamento da forma antiga como padrão.

Caso deseja realizar o processo direto dos cadastros para todas as **dimensões** , a **tabela fato** não deverá ser selecionada e também não deverá estar no pacote, deixando somente as **dimensões**.

Para o pacote de **Transformação do Prestador** disponibilizamos um pacote já parametrizado de acordo com a nova funcionalidade, basta acessar o diretório **HD:\Datasul\BI\Packages** , retirar da pasta o pacote **04_GPS_Transformacao_Prestador.etlpack,** acessar o diretório**HD:\Datasul\BI\Packages\Default\HEA** , copiar o arquivo **04_GPS_Transformacao_Prestador_Dimensao.etlpack** e colar no diretório **HD:\Datasul\BI\Packages**.

Caso queira utilizar a nova funcionalidade para outros processos de**transformação** , seguir o procedimento abaixo:

1\. Na **Ferramenta Administrativa do** **Datasul BI** , opção **Configurar Tarefas** , remover o pacote de transformação tradicional;

2\. Criar um novo pacote utilizando o mesmo padrão do pacote tradicional para parte de **Tarefas;

** 3\. Na região dos **Itens da Tarefa** , clicar no botão **Novo** que fica abaixo do botão **ERP Datasul** :
3.1 **Campo Nome:** informar a descrição o cadastro que está sendo parametrizado;
3.2**Campo Parâmetros:** Incluir o endereço + nome do arquivo metadados utilizado no pacote tradicional;
3.3 **Campo Nome da Tabela:** Serão apresentadas somente as dimensões do metadados em questão, deve-se selecionar a tabela de dimensão que deverá ser executada diretamente dos cadastros.

4\. Clicar no botão **Salvar** do item da **tarefa.**

Realizar o mesmo procedimento para as demais tabelas de dimensão conforme necessário.

**Importante**
Os diretórios dos arquivos **Packges** **etlpack** são apresentados de acordo com a instalação **Default do BI**. Caso o **BI** esteja instalado em um diretório diferente do padrão, o arquivo deverá ser alterado manualmente através do bloco de notas.

**Glossário**
**BI** \- Business Intelligence
**ETL** \- Extract Transform Load
**ERP** \- Enterprise Resource Planning
