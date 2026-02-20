# RH - Linha Datasul - MMT - MT0726 Não encontrado controle pcmso para Estabelecimento

10 de dezembro de 2025 às 14:55

![time.png](./imagens/7b6702f3299bd79e.png) Tempo aproximado para leitura: **00:01:00 min**

**Ocorrência**
Na inclusão de um **ASO - Atestado de Saúde Oupacional** , no programa **MT0726 - Atestado Médico - ASO,** é apresentado**Erro:(16381) Não encontrado controle pcmso para Estabelecimento**


![](./imagens/9d31449f5fb8a6a7.png)

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Medicina do Trabalho (MMT) Versão 12

**Causa**
Essa mensagem é apresentada, porque não foi preenchido o campo **PCMSO** no programa **MT0726**. É necessário que exista o cadastro do **PCMSO** \- **Programa de Controle Médico de Saúde Ocupacional** para o estabelecimento do funcionário no programa **MT0050 - Manutenção Controle do PCMSO** , pois o** período do **PCMSO,** a data **Início** e **Término** devem** abranger a **data de geração** do respectivo **ASO**.

**Solução**
Observe que a **data de geração** do **ASO** é 09/12/2025 e o campo **PCMSO** está vazio:

![](./imagens/11f4858132f137e5.png)

No programa **MT0050** não existe **PCMSO** cadastrado para o período do ano de 2025, pois o último registro incluso, é referente ao ano de 2024.

![](./imagens/1f7d0a25e76b126f.png)

Então, é necessário realizar o cadastro do novo **PCMSO** para o período de 2025

![](./imagens/2de630b3c8269591.png)

Após, realizar a nclusão novamente do **ASO** no Sistema, e observe que o campo **PCMSO** será preenchido.

![](./imagens/e1ad2c1113473fd2.png)
