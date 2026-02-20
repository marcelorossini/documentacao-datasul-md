# Framework - Linha Datasul - TEC - O serviço TOTVS Datasul em Computador local foi iniciado e interrompido

9 de julho de 2021 às 16:40

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:00:58 min

**Ocorrência
** Ao subir uma instância do **JBoss** é apresentada a mensagem **O serviço TOTVS Datasul em Computador local foi iniciado e interrompido**.

**Ambiente**
**Framework - Framework (Linha Datasul) - JBoss - Todas as versões

**Causa**
**Pode ser o processo**jbosssvc.exe** do **JBoss** preso. Ou a variável de ambiente **JAVA_HOME** não definida ou apontando para uma versão incorreta do **Java**.

**Solução
** Para solucionar esse problema, efetue o seguinte procedimento:**

**1\. Verifique no**Gerenciador de Tarefas** **do Sistema Operacional** se há o processo **jbosssvc.exe** do **JBoss** preso; se houver, finalize o processo;
2\. Verifique se a variável de ambiente **JAVA_HOME** está definida e está sendo direcionada para uma instalação de **Java** válida;
3\. A instalação do **Java** pode estar corrompida, nesse caso, é necessário reinstalá-lo.
