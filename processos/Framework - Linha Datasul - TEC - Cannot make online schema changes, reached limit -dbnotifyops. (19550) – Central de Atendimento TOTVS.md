# Framework - Linha Datasul - TEC - Cannot make online schema changes, reached limit -dbnotifyops. (19550)

23 de abril de 2025 às 11:21

![time.png](./imagens/77f5df5907f0d38f.png) Tempo aproximado para leitura: **00:01:30 min

**Ocorrência**
**Após atualização para o**Progress 12** , ocorre o erro: **Cannot make online schema changes, reached limit -dbnotifyops. (19550).**
**
**Ambiente**
**Framework - Framework (Linha Datasul) - Progress OpenEdge - Versão 12

**Causa
** No **Progress 12** foi liberado um novo parâmetro **dbnotifyops** indicando o nível máximo de notificações concorrentes do banco de dados

**Solução**
**Adicionar o parâmetro**-dbnotifyops** no seu _script_ de carga, para cada banco, em seguida carregando o banco novamente:
[code]
    -dbnotifyops 1024
[/code]


Pela ferramenta **OpenEdge Explorer** , também pode ser adicionado no campo:
[code]
    Other arguments: -dbnotifyops 1024
[/code]


![dbnotifyops.jpg](./imagens/76d40b952614f3dc.jpg)


**Saiba mais**
Segue artigos **Progress** complementares:
[Database Notification Operations (-dbnotifyops)](<https://docs.progress.com/pt-BR/bundle/openedge-database-management/page/Database-Notification-Operations-dbnotifyops.html>)
[Change database parameters while the database is running](<https://docs.progress.com/pt-BR/bundle/openedge-database-continuous-operation/page/Change-database-parameters-while-the-database-is-running.html>)
