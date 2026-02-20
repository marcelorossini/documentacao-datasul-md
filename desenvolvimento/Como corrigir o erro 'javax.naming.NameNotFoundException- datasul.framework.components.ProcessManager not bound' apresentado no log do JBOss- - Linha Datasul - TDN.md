**Como corrigir o erro "javax.naming.NameNotFoundException: datasul.framework.components.ProcessManager not bound" apresentado no log do JBOss?**

**Solução**
\- Parar o servidor do JBOss e eliminar as seguintes pastas temporárias:
..\ServidorAplicacao\jboss-4.2.3.GA\server\<instancia>\data
..\ServidorAplicacao\jboss-4.2.3.GA\server\<instancia>\log
..\ServidorAplicacao\jboss-4.2.3.GA\server\<instancia>\tmp
..\ServidorAplicacao\jboss-4.2.3.GA\server\<instancia>\work

Iniciar novamente o serviço do JBOss (as pastas temporárias serão recriadas).
