# Framework - Linha Datasul - TEC - Utilização do Progress Openedge 12.X 64 bits para Console de Atualização

23 de abril de 2025 às 16:34

![time.png](./imagens/b0b380a049ca267c.png) Tempo aproximado para leitura: **00:01:12 min

**Ocorrência
** Na execução da etapa de **Preparação de Dicionário** apresenta erro para os bancos e no _log_ apresenta mensagem de erro **Erro(conv0219): Importação de definições em uma nova sessão foi abortado pelo usuário.** Também pode apresentar a mensagem no _log_ na **Preparação de Dicionário** com a mensagem: **The DLC environment variable must contain a valid directory/path (11002)**
**
**Ambiente**
**Framework - Framework (Linha Datasul) - Instalação / Atualização - Todas as versões

**Causa
** A versão **32 bits** do **Openedge 12** não possui os recursos necessários para a importação de definições para o banco de dados. Isto ocorre porque a versão **32 bits** é considerada apenas um **client** para a execução de **R-codes** , sendo que as demais atividades de administração do banco de dados devem ser executadas através de uma instalação do **Openedge 12 64 bits**.

**Solução**
**Utilizar o**OpenEdge 64 bits** para o **Console de Atualização**.
