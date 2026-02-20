# Framework - Linha Datasul - TEC - Backup das configurações do Foundation para o Datasul THF

19 de setembro de 2023 às 09:29

_**![time.png](./imagens/7f0c569b16a5087a.png)**_ Tempo aproximado para leitura:**00:02:58 min**
**
**Dúvida**
**Como realizar o**backup** dos parâmetros de conexão de banco de dados e das configurações de **Foundation** do **Datasul for THF - TOTVS HTML Framework**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Tomcat – Todas as versões

**Solução**
**Através do**Console de Atualização** do produto **Datasul** , é possível realizar o **backup** das configurações de conexão ao banco de dados informadas no programa **BTB962AA -**Parâmetros do Foundation** bem como todos os parâmetros de configuração do **Datasul** acessíveis através das **Propriedades do Sistema**.

Para realizar este **backup** , acesse a **Console de Atualização** , selecione o **ambiente** a ser realizado o **backup** , em seguida selecione a opção **Tarefas**. Estando na tela de **Tarefas** , selecione a opção **Backup da configuração do EMSFND** , no qual será aberta uma nova tela para manutenir o seu **backup** _,_ com os seguintes dados.

\- **Conexão EMSFND** : apresenta a linha de comandos para conectar ao banco de dados, contendo nome físico e lógico do banco, servidor e porta para conexão;
\- **Banco Seguro** : Caso o banco de dados tenha segurança aplicada, marque esta opção para informar o usuário e senha;
\- **Grid Backups Efetuados** : Apresenta a relação de **backups** já realizados no ambiente;
\- **Fazer Backup** : Pressionando esta opção será realizado o **backup** dos dados conforme o banco apresentado na linha **Conexão EMSFND** ;
\- **Restaurar Backup** : Pressionando esta opção, será restaurado o **backup** , tendo origem a linha selecionada no **Grid Backups Efetuados** e gravando no banco informado no **Conexão EMSFND** ;
\- **Excluir Backup** : Pressionando esta linha irá remover o **backup** selecionado no **Grid Backups Efetuados**.

Um exemplo prático para aplicação deste **backup** acima é o emprego da solução para cópia de dados do banco de produção para um banco de homologação ou teste. Antes de realizar a cópia dos bancos, acesse o **Console de Atualização** , realize o **backup** do seu ambiente de homologação; copie todos os bancos de produção para homologação e restaure o seu **backup**. Dessa forma será retornada as informações de conexões de banco de dados e as configurações propriedades do Sistema deste ambiente de homologação.

Essa tarefa efetua o **backup** das seguintes tabelas: **fnd_empres, bco_empres, configur_propried, param_extens_ems, cadastro_appserver**.

**Importante**
Esta opção de **backup** somente é suportada para ambientes com **Datasul for THF**.
Os dados de **backup** são armazenados em nuvem, junto ao dados de ambiente apresentados na **Console de Atualização.**
