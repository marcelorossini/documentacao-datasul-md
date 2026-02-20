# Framework - Linha Datasul - TEC - Seleção de Etapas no Console de Atualização

18 de agosto de 2023 às 10:38

**![relogio.png](./imagens/95df092535806d0c.png)** Tempo aproximado para leitura:**00:03:24 min**
**
**Dúvida**
**É possível a customização das etapas a serem executadas pelo**Console de Atualização**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Instalação / Atualização - Todas as versões

**Solução**
**Na tela**Seleção de Etapas** é permitida a customização das etapas a serem executadas pelo **Console de Atualização**. Na lista serão exibidas apenas as etapas que fazem parte da atualização selecionada. É possível indicar quais etapas listadas abaixo que serão executadas nesta atualização:

**Conferência de definições**
Nessa etapa é validado se o dicionário dos banco de dados conectados ao **Console de Atualização** está de acordo com os arquivos de controle do **Pacote** de conversão/atualização. Gerando algum erro nessa etapa, será necessário comparar a definição da tabela com a definição dos arquivos do diretório **...\acerto-atualização\cax\**

**Preparação de dicionário**
Nessa etapa são executados os **Acertos de Dicionário de Dados.** Em caso de erro será gerado um arquivo de _log_ registrando o problema encontrado. Se esta etapa já foi executada em algum momento ela não pode ser executada novamente, salvo para casos quando voltar o _backup_ dos bancos para repetir o processo de conversão/atualização.

**Atualização de dados**
Nessa etapa são executados os **Programas de Acertos** nos bancos de dados para correção dos registros. Em caso de divergência será gerado um arquivo de _log_ registrando o problema encontrado. Em seguida deve ser aberto um _ticket_ para o módulo responsável da tabela para auxiliar na correção, contendo o arquivo de _log_ gerado pelo console.

**Correção de dicionário**
Nessa etapa são executados os **Acertos de Dicionário de Dados**. Em caso de erro será gerado um arquivo de _log_ registrando o problema encontrado. Se esta etapa já foi executada em algum momento não pode ser executada novamente, salvo para casos quando volta o _backup_ dos bancos para repetir o processo de conversão/atualização.

**Programas e ambiente
** Nessa etapa são **atualizados os programas** **Progress** e **Tomcat** , documentação e binários do **Tomcat**.
Os requisitos são:
\- **Instância do Tomcat parada** no momento da atualização;
\- **Espaço livre** de 40GB no diretório da instância do **Tomcat** ;
\- Execução do Console utilizando um **usuário com permissão de gravação** no diretório do servidor de aplicação;
\- Possuir localmente os **Pacotes da Atualização**.

Se essa etapa já foi executada anteriormente, a mesma não pode ser executada novamente, salvo para casos em que há retorno de  _backup_ da instância.

Para executar ou não determinada etapa, marque ou desmarque as opções desejadas. Após clique em **Salvar e Voltar**.
