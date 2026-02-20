# Framework - Linha Datasul - TEC - Erro Exception loading sessions from persistent storage no log do Tomcat do Datasul for THF

14 de junho de 2021 às 17:35

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:00:45 min**
**
**Ocorrência**
**No _log_ do **Tomcat** são apresentadas as seguintes mensagens de erro:
**GRAVE [Catalina-utility-1] org.apache.catalina.session.StandardManager.startInternal Exception loading sessions from persistent storage**
**java.lang.ClassCastException: java.io.ObjectStreamClass cannot be cast to java.lang.String**

**Ambiente**
**Framework - Framework (Linha Datasul) - Tomcat – Versão 12

**Causa
** O processo do **Tomcat** foi encerrado de forma anormal comprometendo a estrutura de **serialização** das classes realizada na pasta _work_.

**Solução**
**Para solucionar o problema basta reiniciar o serviço do**Tomcat**.
Se o problema ainda persistir eliminar a pasta _work_ antes de iniciar o serviço.
