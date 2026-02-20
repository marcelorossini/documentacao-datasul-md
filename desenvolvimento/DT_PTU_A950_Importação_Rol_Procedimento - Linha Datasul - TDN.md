# Importação do Rol de Procedimentos (PTU A950)

#


## Características do Requisito

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde
**Rotina:**| | **Rotina**| **Nome Técnico**
---|---
Importação/Atualização do Rol de Procedimentos| RC0950B

**Rotina(s) envolvida(s)**| **Nome Técnico**
---|---
LAYOUT DO PTUA950 - PTU 6.2| LAPROCEDIMENTO950

**Cadastros Iniciais:**|  Manutenção de Tipo de Layout (TE0110P)Manutenção Layout (TE0110Q)Manutenção Layout Exportação/Importação Revisão Contas (RC0310J)Manutenção Parâmetros Globais (PR1410P)Manutenção Porte Rol Procedimento (PR0310H)
**Chamados relacionados
**|  TSRHAS, TTA232
**País(es):**|  Brasil
**Banco(s) de Dados:**|  Progress® / Oracle®
**Tabelas utilizadas:**|  porte-rol-proced
tmp-import-proced
**Sistema(s) operacional(is):**|  Windows/Linux
**Versões/Release:**|  12.1.7

## Descrição

Foi implementado um novo processo referente ao PTUA950 (Importação de Rol de Procedimentos). Para realizar esse processo foram alterados os seguintes cadastros:

  * No cadastro de **Manutenção Layout Exportação/Importação Revisão Contas** deve considerar o novo tipo de layout “0950”, na seleção do programa de conversão. Esse tipo de layout será referente ao PTUA950 – Rol de Procedimentos da Unimed, e será considerado somente para importação.
  * Foi alterado o cadastro de **Manutenção Parâmetros Globais do Sistema** , para que na tela de Seleção seja exibido um novo campo chamado “Layout Imp. Rol Proced”, que irá indicar o layout que será utilizado na Importação do PTUA950, referente ao Rol de Procedimentos da Unimed.
  * Foi incluído um novo cadastro no sistema chamado **Manutenção Portel Rol Procedimento** , em que o usuário deverá cadastrar todos os portes do rol de procedimento da operadora e seus valores.
  * Para executar esse novo processo o usuário deve acessar o menu **Importação/Atualização do Rol de Procedimentos** (RC0950B.p) que vai possibilitar a importação do PTUA950 referente ao Rol de Procedimento, responsável por atualizar a quantidade de moedas de procedimentos do cadastro Manutenção Quantidade Moeda por Procedimento (PR0110K.p) utilizada na sua valorização. Nessa tela o usuário deverá realizar a consistência do arquivo para após realizar sua importação, ainda se o usuário desejar consistir vários arquivos para depois importar todos de uma vez só, também será possível. O usuário poderá selecionar no campo "Atualiza Quantidade de Moeda"os registros que deseja importar: Se quiser importar somente registros do tipo SADT, deve selecionar "SADT", se quiser importar somente registros do tipo Honorário Medico deve selecionar "Honorario Medico", se quiser importar tudo deve selecionar "Ambos". Se o procedimento informado no arquivo não existir no sistema, este será criado no sistema no cadastro de Manutenção Procedimento. Ao final do processo a tabela de quantidade de moedas por procedimento será atualizado e serão gerados dois relatórios: um relatório de erros e um relatório de acompanhamento.


## Procedimento para Implantação

**Importante:** Antes de executar a atualização é recomendável realizar o backup do banco de dados bem como dos arquivos do Sistema(executáveis, dlls e arquivos de configuração):

Realizar a atualização antes no ambiente de homologação e, posterior a devida validação, no ambiente de produção.

**Instruções para o produto TOTVS12**

A implementação descrita no documento, será realizada a partir da atualização do pacote do cliente.

O pacote está disponível no portal.

**Links**
---
**Módulo**| **Endereço**
**PACOTE**| <https://suporte.totvs.com/download>

## Procedimento para Configuração

**CONFIGURAÇÃO DE PARÂMETROS**

Para utilização do novo processo de **Importação do Rol de Procedimentos (PTUA950)** deverão ser realizadas as seguintes parametrizações no sistema.

  1. No **Gestão de Planos de Saúde** , acesse o módulo **HTE - Utilitários** e abra o cadastro **Manutenção Tipo Layout (TE0110P)**. Configure o parâmetro a seguir:


**Itens/Pasta**| **Descrição**
---|---
**Nome** :| Tipo Lay-Out Padrao
**Tipo** :| Inteiro
**Descrição** :| Importacao PTUA950


![](imagens/e71e7095b66ce058.jpg)

2\. No **Gestão de Planos de Saúde** , acesse o módulo **HTE - Utilitários** e abra o cadastro **Manutenção Layout’s (TE0110Q)**. Deve ser importado os arquivos **tablas.d** e **tabtplas.d**. Será criado um novo parâmetro conforme demostrado na imagem:

**Itens/Pasta**| **Descrição**
---|---
**Nome** :| Arquivo Lay-Out Padrão
**Tipo** :| 0950 – Importacao PTUA950
**Descrição** :| LAPROCEDIMENTO950


![](imagens/112f3edb018e7b21.jpg)

3\. No **Gestão de Planos de Saúde** , acesse o módulo **HRC – Revisão de Contas** e abra o cadastro **Manutenção Layout Exportação/Importação Revisão Contas (RC0510J.p).** Deve ser criado um novo parâmetro conforme segue a imagem a seguir:

**Itens/Pasta**| **Descrição**
---|---
**Nome** :| Layout
**Tipo** :| Layout
**Descrição** :| A95062
**Prog Conversão**|  LAPROCEDIMENTO950


![](imagens/43d63bdf160e1c5c.jpg)

4\. No **Gestão de Planos de Saúde** , acesse o módulo **HCG – Cadastros Gerais** e abra o cadastro **Manutenção Parâmetros Globais do Sistema (PR1410P.p)**. Deve ser informado o novo parâmetros no campo “**Layout Imp. Rol Proced**.” conforme segue:

**Itens/Pasta**| **Descrição**
---|---
**Nome** :| Layout Imp Rol Proced
**Tipo** :| Layout
**Descrição** :| A95062

![](imagens/23174fc2cf7a75b8.jpg)


5\. No **Gestão de Planos de Saúde** , acesse o módulo **HPR – Estrutura do Produto** e abra o cadastro **Manutenção Porte Rol Procedimentos (PR0310H.p)**.

Foi implementado esse novo cadastro para que o usuário informe os dados dos portes do rol de procedimento que serão utilizados na importação do PTUA950. Nesse cadastro, será informado o código do porte do rol, que será o mesmo enviado no arquivo do PTUA950, o valor do porte que será atualizado no campo valor do honorário médico. Será possível, informar o percentual redutor pelo qual será calculado o valor redutor com base no valor do porte.

**![](imagens/8380fbfa81d86bbe.png)
**

**CONFIGURAÇÃO DE MENUS**

Foram criados dois novos menus no **Gestão de Planos de Saúde,** conforme instruções a seguir:

**Menu**|  Manutenção Porte Rol Procedimento
---|---
**Nome da Rotina**|  Manutenção Porte Rol Procedimento
**Programa**|  PR0310H
**Módulo**|  HPR
**Tipo**|  Consulta

**Menu**|  Importação/Atualização de Procedimento
---|---
**Nome da Rotina**|  Importação/Atualização de Procedimento
**Programa**|  RC0950B
**Módulo**|  HRC
**Tipo**|  Consulta

## Procedimento para Utilização

Foi criado um novo menu no sistema no módulo “**Revisão de Contas** ”, chamado **“Importação/Atualização Procedimentos”,** nele será acessado o processo de importação do**PTUA950** que atualizará a **Tabela de Quantidade de Moedas por Procedimento (PR0110K)** , utilizada na valorização do procedimento. O arquivo a ser importado deve ter como base o**PTU6.2**. Nessa tela teremos as seguintes opções: Arquivo, Consiste e Importa.

  * **Arquivo** : Será informado o nome do relatório de acompanhamento e o nome do relatório de erros.
  * **Consiste** : Será informado o arquivo que deseja importar, para que sejam feitas as devidas consistências conforme PTU 6.2.
  * **Importa** : Serão importados os arquivos consistidos. Deverão ser preenchidos os seguintes parâmetros:


  *     * **Atualiza Quantidade de Moeda:** Nessa opção o cliente poderá escolher se deseja importar os registros referentes ao Honorário Medico, SADT ou Ambos.
    * **Valor que atualiza hono. Medico:** Selecionará se o valor gravado no campo honorário médico, será referente ao valor do porte ou o valor redutor do cadastro de Manutenção Porte Rol Procedimento.
    * **Data Limite Tab Medica Nova:** Informará a data de limite da tabela médica importada. Essa data deve ser maior que a data atual e caso o usuário informe o campo "Atualiza Data Limite Tab Medica Ja Gravada" como Sim, deve ser maior que o campo Data Limite Tab Medica Ja Gravada.
    * **Atualiza Data Limite Tab Medica Ja Gravada:** Informará se deseja atualizar a tabela médica atual. Caso selecione SIM o campo "Data Limite Tab Medica Ja Gravada" sera habilitado para informar a data que deseja atualizar. Caso selecione NÃO, sera apenas criado um novo registro conforme registro do arquivo.
    * **Data Limite Tab Medica Ja Gravada:** Informará a data de limite da tabela médica que já existe no sistema. Essa data deve ser maior que a data atual.
    * **Tabelas Médicas de Pagamento:** Selecionará as tabelas médicas de pagamento que deseja atualizar com os registros do PTUA950.
    * **Arquivos:** Selecionará os arquivos que deseja utilizar para atualização da tabela de quantidade de moedas por procedimento.
    * O botão “**Excluir** ” dessa tela tem como função deletar os arquivos consistidos e que não serão utilizados pelo usuário.


Ao final do processo será gerado um relatório de acompanhamento com os registros incluídos/alterados e um relatório de erros caso acontece algum.

**Observação:** Caso seja informado no arquivo um procedimento que não exista no sistema o mesmo será criado conforme os registros do arquivo.

 _**IMPORTAÇÃO DO ROL DE PROCEDIMENTO PTUA950:**_

A imagem abaixo apresenta o exemplo de Arquivo Importação conforme Layout do PTU 6.2:

![](imagens/de30fe653b5dfe3c.jpg)

1\. Acesse o programa **Importação/Atualização Procedimentos**.

2\. Selecione a opção **Arquivo** e informar o nome do relatório de acompanhamento e o nome do relatório de erros que será gerado.

3\. Selecione a opção **Consiste** e informar o arquivo que deseja importar.


![](imagens/ed5eccbd497c6fa2.jpg)

4\. Será exibida uma janela informando se a consistência foi realizada com sucesso.

![](imagens/5b14797edf2352fd.jpg)

5\. Selecione a opção **Importa** e informar os parâmetros que serão utilizados na importação.

![](imagens/2771186b24c21b98.png)
6\. Após a importação será exibida uma janela informando que foi atualizado com sucesso.


![](imagens/c9c00c80abc1efe7.jpg)

7\. O arquivo será deletado do sistema para não ser importado novamente.

**RESULTADO:**

  1. Será gerado um relatório de acompanhamento com os registros alterados/incluídos:


  * Foi alterado a cobertura do procedimento **10106014** para Não Coberto pelo ROL.
  * Foi criado o novo procedimento **00000005**.
  * Foram alteradas as tabelas existentes com a data atual conforme informado em tela.
  * Foram criadas as novas tabelas com a data informada pelo usuário, e o valor redutor foi utilizado para atualizar a quantidade de moeda de honorários conforme o novo cadastro **Manutenção Porte Rol de Procedimento (PR0310H)**.


![](imagens/48f8f3a1d1a883d2.jpg)

2\. Será gerado o relatório de erros em branco.

**Observação** : O usuário consistirá vários arquivos e importará todos de uma só vez.

 _**IMPORTAÇÃO DO ROL DE PROCEDIMENTO EXCLUSÃO DE TABELAS:**_

1\. Acesse o programa **Importação/Atualização Procedimentos**.

2\. Selecione a opção **Arquivo** e informe o nome do relatório de acompanhamento e o nome do relatório de erros que será gerado.

3\. Selecione a opção **Importa** e os arquivos que deseja excluir:

![](imagens/a37b613ba84619e5.jpg)

4\. Será exibida uma janela pedindo a confirmação do usuário, caso o usuário confirme o arquivo será deletado do sistema.
