# Framework - Linha Datasul - TEC - Port already in use / Address already in use: JVM_Bind

15 de junho de 2021 às 17:02

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura**: 00:00:45

**Ocorrência**
**No _log_ do **Jboss** é apresentada a mensagem de **Port already in use / Address already in use: JVM_Bind**.

**Ambiente**
**Framework - Framework (Linha Datasul) - Sessão Cliente \- Versão 12

**Causa
** Essa situação ocorre devido a porta parametrizada já estar em utilização por uma outra instância de **Jboss** ou mesmo algum outro aplicativo instalado no servidor.

**Solução**
**Para solucionar essa ocorrência, edite o arquivo**ports-bindings.xml** , localizado junto ao diretório do seu servidor de aplicação abaixo de **jboss-4.2.3.GA\binding** , localize a porta sinalizada no seu **Jboss** como em uso, altere o seu valor e reinicie o serviço do **Jboss**.

**Saiba Mais**
Abaixo exemplo do preenchimento do arquivo **ports-bindings.xml.**
