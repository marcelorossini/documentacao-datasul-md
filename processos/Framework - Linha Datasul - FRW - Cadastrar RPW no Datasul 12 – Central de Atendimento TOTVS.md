# Framework - Linha Datasul - FRW - Cadastrar RPW no Datasul 12

6 de fevereiro de 2024 às 15:53

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:03:11 min

Dúvida**
**Como cadastrar**RPW - Remote Procedure Wait** no **Datasul 12**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Básico (BTB) - Versão 12

**Solução**
**Siga os passos para cadastrar o**Servidor RPW** :

1\. Acesse menu **Foundation** \- **Básico NPS** \- **Cadastros** \- **Servidor Execução** **BAS_SERVID_EXEC** e clique em **Inclui**.

2\. Essa janela é apresentada ao acionar o botão **Inclui** , localizado na janela do programa **BAS_SERVID_EXEC.**

3\. Preencha os dados de acordo com sua necessidade/ambiente e clique em **Salvar**. Na tabela a seguir, estão descritos os principais campos dessa janela:

**Campo** | **Descrição**
---|---
**Servidor Execução** | Inserir o código que identifica o servidor de execução.
**Descrição** | Inserir a descrição do servidor de execução.
**Empresa** |  Inserir o código da empresa.
**Supervisor** |  Inserir o código do usuário supervisor. Esse usuário pode visualizar todos os pedidos existentes para o servidor de execução. O supervisor possui permissão para eliminar e modificar os pedidos de execução para o servidor de execução em que ele é responsável.
**Tipo Fila Execução** |  Selecionar o tipo de fila (ambiente operacional) a ser utilizado na execução dos pedidos de execução.Pode ser:

  * **UNIX** ;
  * **Windows**.


**Gera log de Execução** |  Quando habilitado gera _log_ relativo às atividades do Servidor de Execução. Para a visualização dos _Log’s_ , deve ser executado a função **Monitor Pedido Execução -BTB001AA**.
**Qtd Execução Servidor** |  Inserir a quantidade de execuções de pedidos simultâneos que o servidor pode executar.
**Qdt Execução Usuário** |  Inserir o número de pedidos que cada usuário pode executar simultaneamente. O _default_ para a quantidade de execução simultânea por usuário é 01 (um), sendo que este valor deve estar entre 01(um) e a quantidade de execução simultânea do servidor.
**Gera Extrato de Versão** |  Quando assinalado, determina que todos os programas executados pelo servidor devem gerar extrato de versão.
**Diretório Spool** |  Inserir um diretório específico do usuário para armazenamento temporário dos seus arquivos.
**Prog Carga Progress** |  Esse atributo é habilitado somente se a quantidade de execuções simultâneas do servidor for maior do que 1. A informação armazenada em **Prog Carga Progress** é utilizada pelo **Progress** para abrir as sessões _background_ para as execuções simultâneas do servidor.


4\. Após cadastrar o servidor **RPW** , será necessário ativá-lo.

**Saiba Mais**
Para mais informações, acessar documentação [DS - FRW - Ativar um servidor de execução RPW no Datasul 12](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/234965787-DS-FRW-Ativar-um-servidor-de-execu%C3%A7%C3%A3o-RPW-no-Datasul-12->)
