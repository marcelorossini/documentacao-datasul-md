# Framework - Linha Datasul - FRW - Programa não está sendo apresentado ao importar o menu para país diferente de Brasil em ambiente Jboss

13 de abril de 2022 às 13:47

![relogio.png](../imagens/8807b4c447d5ebce.png) Tempo aproximado para leitura:**00:01:15 min

**Dúvida
** Por que ao importar o arquivo de **menu** para um país diferente de **Brasil** o programa não está sendo apresentado no **menu** do produto **Datasul 12** com servidor aplicação **Jboss**?
**
Ambiente**
**Framework - Framework (Linha Datasul) – Menu (MNU) – Versão 12

**Solução
** Para que os programas sejam listados, efetue o procedimento abaixo:

1\. Edite o arquivo **datasul_framework.properties;
** 2\. Insira o parâmetro **menu.localization.active=true.
**_**
**_**Importante
** Quando da não existência do atribuído **menu.localization.active= true** ou quando este tiver com o valor igual a **false** , a **importação de menu ByYou** somente irá importar os itens relativos a um único país de referência, isto é, os itens que são específicos dos demais países serão desconsiderados. O país referência para importação do **menu** é o mesmo configurado para a empresa utilizada pelo usuário.

**Sempre que houver alteração** na propriedade **menu.localization.active** , obrigatoriamente será **necessária a importação completa do menu**.
