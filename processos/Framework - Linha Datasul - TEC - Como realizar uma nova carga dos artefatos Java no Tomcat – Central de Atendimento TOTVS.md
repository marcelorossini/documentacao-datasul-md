# Framework - Linha Datasul - TEC - Como realizar uma nova carga dos artefatos Java no Tomcat

4 de setembro de 2023 às 18:00

![time.png](./imagens/9ddeb7848622492d.png) Tempo aproximado para leitura: **00:00:57 min

**Dúvida**
**Como realizar um novo**deploy** de artefatos **Java** no **Tomcat**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Tomcat \- Versão 12

**Solução**
**Para realizar uma nova carga dos artefatos do**Tomcat** :

1\. Pare o serviço do **Tomcat** ;
2\. Elimine o conteúdo das pastas **temporárias** do **Tomcat** , sendo estas as pastas **log** , **temp** e **work** ;
3\. Acesse o diretório **webapps** , e elimine as pastas criadas, mantendo apenas os arquivos **.war** ;
4\. Faça o _start_ do serviço do **Tomcat**.
