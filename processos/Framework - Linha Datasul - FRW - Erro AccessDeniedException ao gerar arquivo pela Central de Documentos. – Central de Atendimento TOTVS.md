# Framework - Linha Datasul - FRW - Erro AccessDeniedException ao gerar arquivo pela Central de Documentos.

14 de outubro de 2022 às 14:37

![time.png](./imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura: **00:00:30 min

**Ocorrência
** Ao gerar arquivo pela Central de Documentos ocorre o erro **AccessDeniedException**.**

**Ambiente**
**Framework - Framework (Linha Datasul) - Básico (BTB) - Todas as versões

**Causa
** Falta de permissão para gravação no diretório apresentado na mensagem de erro.

**Solução**
**O erro costuma ocorrer pois o usuário que carrega o serviço do**Tomcat** não tem permissão para gravação no diretório apresentado na mensagem de erro. Será necessário dar permissão total e reiniciar o serviço do **Tomcat**.
