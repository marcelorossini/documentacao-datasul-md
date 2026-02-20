# Framework - Linha Datasul - TEC - Como configurar duas releases do Java no mesmo servidor

30 de junho de 2021 às 11:32

**![relogio.png](../imagens/f060cccab2591bff.png)** Tempo aproximado para leitura:**00:00:20 min

**Dúvida**
**Como configurar duas _releases_ do **Java** no mesmo servidor?

**Ambiente**
**Framework - Framework (Linha Datasul) - Sessão Cliente – Versão 12

**Solução
** Para configurar duas _releases_ diferentes do **Java** no mesmo servidor realize os procedimentos abaixo:
1\. Na variável de ambiente **JAVA_HOME** , referencie o diretório de instalação do **Java 1.7** ;
2\. Na variável de ambiente **PATH** inclua o diretório de instalação do **Java 1.8.**

**Importante**
Configure o **Java 1.7** para não atualizar automaticamente.
