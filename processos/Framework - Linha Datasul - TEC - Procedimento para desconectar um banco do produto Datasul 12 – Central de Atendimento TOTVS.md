# Framework - Linha Datasul - TEC - Procedimento para desconectar um banco do produto Datasul 12

9 de julho de 2021 às 15:53

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:02:02 min**
**
**Dúvida**
**Qual o procedimento para desconectar um banco do produto**Datasul 12**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Cliente Aplicação Datasul - Versão 12

**Solução
** Em algumas situações **com solicitação do módulo do produto responsável** é pertinente desconectar algum banco do produto **Datasul 12**. Neste artigo será utilizado como exemplo o banco **emsgra** do **Módulo de** **Grãos.**

Para retirar o banco **emsgra** do ambiente, o banco pode ser retirado pelo **.pf/alias** , e pelo cadastro no programa **Cadastro de Bancos por Empresa** \- **btb962aa:

** 1 - Para desconectar do **.pf/alias,** edite o arquivo **config.xml** localizado no diretório **../ERP/scripts-8X80.** Verifique o arquivo **.pf** e **alias** indicado após o **parâmetro -p** , indicado na linha **Shortcut**. Edite estes arquivos e verifique se algum deles faz referência ao banco **emsgra** , caso sim, elimine a linha de conexão;

2 - Caso tenha alterado o arquivo de **alias** , é necessário recompilar para que o **.r** seja atualizado. Pelo **Procedure Editor** , execute o comando **COMPILE diretorio/alias.p SAVE** e **F2** para executar;

3 - Para desconectar no **Cadastro de Bancos por Empresa -** **btb962aa** , acesse o programa e para cada banco, clique em **Modificar.** Verifique se na linha **Alias** , existe a chamado do banco **emsgra** , caso sim, retire esta entrada. Esta análise **deve ser realizada em cada banco e para cada empresa** ;**

**4 -** Para ver se o banco ainda está conectado no ambiente, basta executar o comando abaixo no **editor** do **Progress** :
[code]
     MESSAGE CONNECTED ("emsgra") VIEW-AS ALERT-BOX INFO BUTTONS OK.
[/code]

**Importante**
O banco só deve ser desconectado do produto **Datasul** por**solicitação do Módulo do produto responsável**.
