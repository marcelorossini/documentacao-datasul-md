# Cross Segmentos - Linha Datasul - NFSE - Geração da tag Intermediario no XML do RPS

9 de dezembro de 2022 às 16:26

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:00:55 min**
**
**Dúvida**
**Como parametrizar o**Datasul** para gerar a _tag_ **intermediario** no **XML** do **RPS - Recibo Provisório de Serviço**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal de Serviço Eletrônica (NFSE) \- todas as versões

**Solução
** Para que no **XML** do **RPS** seja gerado a _tag_**intermediario** é necessário ativar a função **NFSE-INTERMED** no programa **CD7070 - Função Liberação Especial** :

![image2016-7-7_9_10_26.png](../imagens/fc80387a90f9de86.png)

No programa **CD0704 - Manutenção de Clientes**, pasta **Fiscal** , estão disponíveis dois parâmetros para gerar as informações do Tomador do Serviço:

**Tomador Intermediário** \- quando parametrizado, os dados do cliente da nota serão gerados nos dados de **Tomador** e**Intermediário** da **NFS-e - Nota Fiscal de Serviço Eletrônica**. Os dados do cliente da nota serão integrados ao módulo de **Contas a Receber**.
**
Tomador Genérico (Regime Especial)** \- quando parametrizado identifica que esta empresa é de Regime Especial, e então os dados do cliente da nota serão gerados apenas nos campos de**Intermediário** , gerando os campos de **Tomador** em branco. Os dados do cliente da nota serão integrados ao módulo de **Contas a Receber**.

![2019-07-10.png](../imagens/0e78074524933fc6.png)
