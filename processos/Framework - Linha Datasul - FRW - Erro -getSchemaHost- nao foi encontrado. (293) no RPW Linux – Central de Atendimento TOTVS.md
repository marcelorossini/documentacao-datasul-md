# Framework - Linha Datasul - FRW - Erro "getSchemaHost" nao foi encontrado. (293) no RPW Linux

31 de julho de 2023 às 09:38

![time.png](./imagens/14afbc0145590ea5.png) Tempo aproximado para leitura: **00:00:40 min

**Ocorrência**
**Ao ativar o servidor RPW Linux ocorre o erro:**"_getSchemaHost_ " nao foi encontrado. (293)**
**
**Ambiente**
**Framework - Framework (Linha Datasul) – Básico (BTB) – Versão 12

**Causa
** Programa **utp/ut-globalsession.r** desatualizado no propath do **RPW**.

**Solução**
**O programa**utp/ut-globalsession.r** não possui mais compilação para ambiente caracter (tty) e com isso deve ser buscado do diretório fnd/utp. Renomeie o programa **utp/ut-globalsession.r** que está sendo buscado do diretório tty e em seguida reinicie o servidor RPW.
