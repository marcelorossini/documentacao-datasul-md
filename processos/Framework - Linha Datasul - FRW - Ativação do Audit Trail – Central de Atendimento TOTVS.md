# Framework - Linha Datasul - FRW - Ativação do Audit Trail

12 de janeiro de 2026 às 10:54

_**![relogio.png](./imagens/2860604909fb5643.png)**_ Tempo aproximado para leitura:**00:01:26 min

**Dúvida
** Quais são os procedimentos para ativação do **Audit Trail**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Audit Trail (MAU) - Todas as versões

**Solução**
**Para efetuar a ativação do**Audit Trail** realize os seguintes passos:

1\. Informe um **Servidor RPW** \- **Remote Procedure Wait** no menu **Cadastros** , **Parâmetros Audit Trail** \- **AU0009** ;

2\. Cadastre os bancos que serão monitorados e informe o local onde as **triggers** ficarão armazenadas no **menu Cadastros** , **Base Dados Audit Trail - AU0001** ;

3\. Identifique as tabelas e atributos a serem monitorados no **menu Cadastros** , **Manutenção Monitoramento Tabela/Atributo - AU0002** ;

4\. Efetue a geração das **triggers** de auditoria no **menu Tarefas** , **Geração das Triggers Audit Trail - AU0108.** Neste momento a tabela monitorada não pode estar em uso;

5\. Adicione o diretório das **triggers** no **Propath** ,__ mesmo diretório definido na **Base de Dados Audit Trail** ;

6\. Defina a agenda para execução da rotina de gravação dos dados no **Audit Trail** e envio dos **e-mails** de alerta no **menu Tarefas** , **Agenda Automática Audit Trail - BTB860aa** ;

7\. Ative o servidor de execução **RPW** informado no passo 1.
