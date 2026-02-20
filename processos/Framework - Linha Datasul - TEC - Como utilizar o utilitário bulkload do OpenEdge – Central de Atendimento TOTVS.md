# Framework - Linha Datasul - TEC - Como utilizar o utilitário bulkload do OpenEdge

18 de junho de 2021 às 10:30

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:01:02 min**
**
**Dúvida**
**Como utilizar o utilitário**bulkload** do banco de dados **Progress OpenEdge**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Progress OpenEdge \- Todas as versões

**Solução
** Para realizar o **bulkload** , é necessário gerar o arquivo com a extensão **.fd** , que contém as informações da estrutura da tabela e dados. Segue procedimento detalhado:

1\. Acessar a ferramenta **Data Administration** ;
2\. Selecionar o banco de dados, através das opções **Database, Select Working Database;**
3\. Selecionar a opção **Create Bulk Loader Description File** _;
_ 4\. Selecionar as tabelas.

Para **importar** os dados, utilizar o seguinte comando:
**proutil nome_banco -C bulkload arquivo_fd -E -d dmy -s 2000 -cpstream ibm850 > arquivo de log** _

_Exemplo:
**proutil ems2mov -C bulkload ems2mov.fd -E -d dmy -s 2000 -cpstream ibm850 > ems2mov.log

Importante**
Após efetuar o **bulkload** é necessário executar o comando de **idxbuild** para ativar os índices.
