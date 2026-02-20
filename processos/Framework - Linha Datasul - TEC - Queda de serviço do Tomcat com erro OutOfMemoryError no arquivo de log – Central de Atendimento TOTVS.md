# Framework - Linha Datasul - TEC - Queda de serviço do Tomcat com erro OutOfMemoryError no arquivo de log

18 de dezembro de 2025 às 17:53

![time.png](./imagens/cfe3e3e3980f054b.png) Tempo aproximado para leitura: **00:01:23 min**

**Ocorrência**
Ocorre queda do serviço do **Tomcat** em ambiente **Windows** ou do processo em ambiente **Linux**. Ao analisar os **logs** , é possível observar a mensagem **java.lang.OutOfMemoryError: Java heap space**.

**Ambiente**
Framework - Framework (Linha Datasul) - Tomcat - Todas as versões

**Causa**
A memória configurada para o **Tomcat** é insuficiente para a execução do **Tomcat**.

**Solução**
Para corrigir este problema, incremente a quantidade de memória para o **Tomcat**. Este procedimento é realizado aumentando o valor dos parâmetros **-Xms** e **-Xm** x no processo de carga.
Mais informações poderão ser encontradas ao final deste artigo.

**Saiba mais**
Para informações detalhadas relacionadas ao incremento de memória para **Windows** e **Linux** verifique os artigos abaixo:
[Framework - Linha Datasul - TEC - Configuração de memória do serviço do Tomcat - Windows](</hc/pt-br/articles/360026310574>)
[Framework - Linha Datasul - TEC - Configuração de memória do Tomcat no Linux](</hc/pt-br/articles/360026781333>)
