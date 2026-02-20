# RH - Linha Datasul - eSocial SST - Processo Retificação S-2220

24 de fevereiro de 2025 às 09:45

![time.png](./imagens/eb307ba1fea19293.png) Tempo aproximado para leitura: **00:01:00 min

**Dúvida**
**Quais são os procedimentos para realizar uma retificação de um evento**S-2220 - Monitoramento da Saúde do Trabalhador**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial SST - Versão 12
**
Solução**
**O evento**S-2220** foi enviado ao eSocial, e está com _status_**15 - Processado Governo** , desta forma, para gerar uma retificação, será necessário realizar os seguintes procedimentos:


  * Primeiramente é necessário realizar alguma alteração na parametrização do respectivo **ASO - Atestado de Saúde Ocupacional**. Por exemplo, adicionar novo exame médico, e vincula-lo ao respectivo **ASO** do funcionário.


  * Após os ajustes, se faz necessário realizar novamente a geração do evento **S-2220** , através do programa **FP9826 - Centralizador de Funções SST** , conforme abaixo:


**![fp9826.png](./imagens/f3d8f5558c9765b0.png)

**

  * No programa **FP9850-Monitor eSocial** , será criado uma nova mensagem**S-2220** , e ao consultar o arquivo **XML** , o Sistema irá criar as tags **< indRetif> **com valor**2 - Retificação** e **< nrRecibo> **com o número do recido de entrega válido, correspondente ao arquivo que está sendo retificado, além de apresentar os dados ajustados, por exemplo, o novo exame médico incluso.

Exemplo:


![xml.png](./imagens/fae4751ad5adac83.png)

![](./imagens/b0605dde5d97fb3f.png)
