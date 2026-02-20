# Framework - Linha Datasul - TEC - Etapa de Conferência de Dados do Console de Atualização

9 de julho de 2021 às 14:51

**![relogio.png](./imagens/95df092535806d0c.png)** Tempo aproximado para leitura:**00:02:05 min**
**
**Dúvida**
**Qual a finalidade da etapa da**Conferência de Dados** no **Console** **de Atualização** **Datasul**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Atualização Datasul - Todas as versões

**Solução**
**A**Conferência de Dados** irá verificar se ocorrerá algum problema durante a **atualização de dados**. Essa verificação contempla:

  * **Chaves duplicadas** : se um índice único a ser criado acusará registro duplicado;
  * **Conversão de tipos de dados** : se o valor de um campo **string** pode ser convertido para **inteiro** , ou **data** , por exemplo;
  * **Campos obrigatórios** : se um campo que receberá a configuração de **obrigatório** possui um valor **válido** ;
  * Algumas **validações de regras de negócio**.


Caso tenha sido disponibilizado algum **Servidor de Aplicação** , é possível marcar a opção **executar a conferência no** **Appserver**. Senão a opção estará desabilitada. Todos os **Servidores de Aplicação** serão usados para a **Conferência de Dados**.

Essa etapa permite executar um **script** antes de ser executada. O **script** é um comando ou um conjunto de instruções em um arquivo executável pelo **Sistema Operacional**. O **Console** **de Atualização** não trata erro ou retorno desse **script**. Se foi assinalado para execução em um **Servidor de Aplicação** , o **script** será executado pelo mesmo **Appserver** que executará o processo. Em ambientes **multi-empresa** com bancos de dados duplicados, todas as conferências referente a bancos **mono-empresa** serão duplicadas conforme as empresas informadas no início do processo.

O **Console de Atualização** habilita a opção de não executar essa etapa**.** Não utilize essa opção a não ser que explicitamente recomendado pelo Suporte Técnico da **TOTVS**.
