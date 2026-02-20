# RH - Linha Datasul - Portal HCM - Como encerrar workflow de férias vencidas ou não finalizadas

21 de outubro de 2025 às 09:14

![time.png](./imagens/e13b7479752db816.png) Tempo aproximado para leitura: **00:01:00 min** _
**
**_**Dúvida**
**Como encerrar _workflow_ de **férias vencidas** ou **não finalizadas**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Portal HCM – Versão 12

**Solução**
**Para encerrar as**férias vencidas** é necessário rodar um _Job_ , através do programa **Portal Agendar Sincronização.**

**![DPORTAL0077.png](./imagens/2c0a963fc4dc96a4.png)**

Selecione o agendamento **Encerrar _Workflow_ de Férias Vencidas **ou **Não Finalizadas** depois clique em executar.

![DPORTAL0077_1.png](./imagens/62499d55f491d9de.png)

É necessário ter credenciais válidas nos parâmetros **java.naming.security.principal** e**java.naming.security.credentials** do arquivo de configuração \TOTVS\datasul\dts-1\ServidorAplicacao\jboss-4.2.3.GA\server\instance-XXXX\conf\datasul\**datasul_framework.properties

** Devido ao tempo de processamento, é recomendado que o _Job_ seja executado no máximo 1 vez por semana.
