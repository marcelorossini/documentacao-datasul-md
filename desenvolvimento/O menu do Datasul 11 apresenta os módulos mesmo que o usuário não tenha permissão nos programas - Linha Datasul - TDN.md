**FAQ - O menu do Datasul 11 apresenta os módulos mesmo que o usuário não tenha permissão nos programas**

**Linha**|  Datasul
---|---
**Produto**|  Datasul 11

**Situação**

O módulo é apresentado na estrutura do menu do Datasul 11, mesmo que o usuário não possua permissão em nenhum programa deste módulo.

**Solução**

Insira a linha abaixo, logo após a tag "use.menu.key=false", no seu arquivo Datasul_framework.properties:

_menu.hide.blank.modules=true_

Em seguida, reinicie o JBoss e faça novo teste.

O arquivo Datasul_framework.properties se localiza em ServidorAplicacao\jboss-4.2.3.GA\server\\[instancia]\conf\Datasul.

**Importante** : a performance do login poderá ser afetada caso o cliente possua muitos grupos de segurança associados aos usuários.

Veja mais informações a respeito desta tag em [Funcionamento do menu - Datasul 11](</display/LDT/Funcionamento+do+menu+-+Datasul+11>).
