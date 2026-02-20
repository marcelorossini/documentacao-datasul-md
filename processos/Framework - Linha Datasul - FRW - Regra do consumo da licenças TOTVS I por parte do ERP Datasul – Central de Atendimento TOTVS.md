# Framework - Linha Datasul - FRW - Regra do consumo da licenças TOTVS I por parte do ERP Datasul

29 de agosto de 2023 às 08:38

![time.png](../imagens/fc271bbc0e2ead82.png) Tempo aproximado para leitura: **00:00:50 min

**Dúvida**
**Qual a regra do consumo da licenças**TOTVS I** por parte do **ERP Datasul**?

**Ambiente
** Framework - Framework (Linha Datasul) – Menu (MNU) – Versão 12

**Solução**
**Toda e qualquer requisição externa que chegar ao**WebServer Tomcat** do Sistema **Datasul** , irá solicitar o consumo de uma licença **TOTVS I** com base na regra do **pool** de licenças.

Somente chamadas externas consumiram **TOTVS I** , ou seja, chamadas a partir do menu e integrações por **webservices** do componente **EAI** não consomem **TOTVS I**.

**Saiba Mais
** Mais informações em [Regras gerais de consumo de licenças por parte do ERP Datasul com Totvs I](<https://tdn.totvs.com/pages/viewpage.action?pageId=547849137>)**
**
