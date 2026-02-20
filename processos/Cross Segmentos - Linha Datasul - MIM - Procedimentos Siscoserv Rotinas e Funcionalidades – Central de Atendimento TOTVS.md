# Cross Segmentos - Linha Datasul - MIM - Procedimentos Siscoserv Rotinas e Funcionalidades

13 de janeiro de 2023 às 16:26

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:44 min**
**
**Dúvida**
**Quais são os procedimentos para integração com o**Siscoserv** , suas rotinas e funcionalidades?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Importação (MIM) – Versão 12

**Solução
** É possível a utilização da integração com o **Siscoserv - Sistema Integrado de Comércio Exterior de Serviços**. Para isto, será necessário obter o **Trade Easy**.

No programa **CD1001 -** **Parâmetro Materiais** foi incluído o campo **Siscoserv Aquisição**. Estes campos são verificados para identificar se está sendo utilizada a funcionalidade de integração com o **Siscoserv**.

![1.jpg](./imagens/89d09e042e5349a3.jpg)

Programa**CD0050 – Envio de Aquisições Siscoserv
** Na pasta de **Parâmetro** deverão incluir o diretório válido para geração dos arquivos. Os arquivos deverão ser gerados em extensão **CSV** tendo como padrão de nomenclatura o código do Estabelecimento **X3** , nome do processo **Cabeçalho** e data/hora atual **DDMMAAAAHHMMSS**.

Exemplo: 001_ PROCESSO_VENDA_SERVICO_28012014120000.CSV

Os arquivos relacionados ao processo de Aquisição de Serviço Internacional serão gerados de forma _batch_ por meio do programa **CD0050 \- Envio de Aquisições Siscoserv**. Este programa só poderá ser executado quando o parâmetro **Siscoserv Aquisição** do programa **CD1001** estiver marcado. A partir do filtro informado na aba **Seleção** poderão ser gerados 4 arquivos conforme os processos abaixo:

  * **Processo de Aquisição** ;
  * **Declaração de Importação** ;
  * _**Invoice**_ ;
  * **Parcelas Cambiais**.


Os arquivos gerados deverão ter quebra por estabelecimento.

![1.jpg](./imagens/7c14a2c4e9a9bceb.jpg)

**Programa CD0051 – Relatório de Aquisições Siscoserv
** A rotina **CD0051 - Relatório de Aquisições Siscoserv** realiza a listagem em relatório em **.txt** dos documentos. Listagem dos itens de serviço, da **Declaração de Importação** \- **DI** , das despesas de importação que foram inclusas no embarque, despesas de exportação e número dos documentos. Na tela de parâmetros há as opções de geração do relatório dos campos **Operação** **inclusão** ,**alteração** ,**exclusão** e  _**Status**_ **enviado** ,**não enviado**.

![1.jpg](./imagens/773d38c1954518bd.jpg)

**Programa CD0056 – Eliminação de Aquisições Siscoserv
** Por meio do programa **CD0056** -**Eliminação de Aquisições Siscoserv** poderão realizar a eliminação dos registros. Nesta rotina há uma rigorosa seleção dos dados pela chave de cada processo **tabela de controle de envio** para que possa ser eliminado apenas um registro ou uma faixa.

**Programa CD0055 – Carga Inicial de Aquisições Siscoserv
** A rotina do programa **CD0055** **-**Carga Inicial de Aquisições Siscoserv** tem como objetivo dar uma carga inicial, ou seja, realizar a recuperação de possíveis documentos eliminados indevidamente.
