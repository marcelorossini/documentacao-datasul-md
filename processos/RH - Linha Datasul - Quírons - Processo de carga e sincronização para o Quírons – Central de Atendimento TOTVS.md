# RH - Linha Datasul - Quírons - Processo de carga e sincronização para o Quírons

17 de julho de 2025 às 10:39

![time.png](./imagens/30714fb29dfc44f1.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida**
**Qual é a necessidade de executar o programa**MT1100 – Sincronizador NG**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Quírons - Versão 12

**Solução
** Primeiramente é necessário realizar a execução do programa **MT1000 - Carga NG** , e posteriormente executar o programa **MT1100** , nesta ordem.

O programa **MT1100** tem como objetivo permitir que as mensagens pendentes de envio ou com erro, relacionadas a **pessoas** , **funcionários** , **dependentes** , **histórico funcional** e**realização de treinamentos** — originadas a partir da carga e/ou disparo por gatilho — sejam enviadas corretamente ao Sistema da **NG**.

Essa sincronização é essencial para garantir que os dados processados na carga, sejam devidamente refletidos no ambiente destino.

**Saiba mais**
Para mais informações, acesse a documentação oficial:[ Manual da Integração Quírons x DATASUL](<https://tdn.totvs.com/pages/releaseview.action?pageId=681288883>)
