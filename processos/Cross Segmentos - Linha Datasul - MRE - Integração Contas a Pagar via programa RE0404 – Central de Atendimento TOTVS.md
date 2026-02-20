# Cross Segmentos - Linha Datasul - MRE - Integração Contas a Pagar via programa RE0404

17 de outubro de 2022 às 10:29

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:40 min
**
Dúvida**
**Integração Contas a Pagar via programa RE0404

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
**

O Sistema possui algumas integrações **batch** _- _em lote _,_ para que seja executada quando necessário.

No programa **RE0101 - Manutenção Parâmetros Usuários do Recebimento** , deve ser definida a forma de atualização com o **Contas a Pagar**.

Quando a opção **Atualiza AP Automaticamente** não for assinalada, deve-se efetuar a integração com o **Contas a Pagar** por intermédio do programa **RE0404 - Integração com Contas à Pagar** , que efetuará a integração de forma **Batch** _._

_![re0404.png](../imagens/002d1bf520de52ce.png)_

**Importante:**

A aba **Digitação** do **RE0404** , somente é habilitada quando no **RE0103 - Manutenção Parâmetros Recebimento** , o campo **Geração Dados Contas a Pagar** estiver selecionado como **Exporta**.
