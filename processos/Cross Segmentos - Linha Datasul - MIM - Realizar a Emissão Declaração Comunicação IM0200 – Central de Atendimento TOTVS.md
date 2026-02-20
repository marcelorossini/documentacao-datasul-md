# Cross Segmentos - Linha Datasul - MIM - Realizar a Emissão Declaração Comunicação IM0200

17 de janeiro de 2022 às 12:01

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:03:17 min**
**
**Dúvida**
**Como realizar a**Declaração/Comunicação Emitentes - IM0200**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Importação (MIM) – Versão 12

**Solução
** As declarações poderão ser geradas automaticamente ou cadastradas manualmente através das rotinas **IM0050** **\- Manutenção dos Processos de Importação** e **IM0055 - Acompanhamento de Embarque**.

Para geração automática das declarações, estas deverão estar vinculadas ao itinerário, e no caso do acompanhamento do processo no **IM0050** , serão geradas no momento em que o pedido for relacionado ao processo **IM0040 - Processo de Importação** , e com relação ao **IM0055** serão geradas quando a primeira **ordem de compra** for vinculada ao embarque **IM0045 - Embarques**.

Para emissão das**Declarações** o usuário deve executar o programa **IM0200**\- Declaração/Comunicação Emitentes**. Para envio de _e-mail_ o usuário deverá verificar as informações dos seguintes campos do programa **BTB962ZB - Parâmetros _Email Foundation_** , pasta **_Email_ :** **Servidor _E-Mail_ , Porta e Servidor.**

Será enviada e/ou emitida a declaração/comunicação quando parametrizado:

  * **Processo/Embarque Atrasado** :


Se a **data de efetivação** estiver informada, a mesma deve ser maior que a **data de previsão** mais os **dias de tolerância**. Se a **data de efetivação** não estiver informada, a **data de previsão** mais os **dias de tolerância** deverá ser menor que a data do dia em que está sendo executado o programa de declaração.

  * **Processo / Embarque Adiantado** :


Se a **data de efetivação** for menor que a **data de previsão** menos os **dias de tolerância**.

  * **Processo / Embarque no Prazo** :


Se a **data de efetivação** for menor que a **data de previsão** , e a diferença entre a **data de previsão** e a **data efetiva** for menor ou igual que os **dias de tolerância**.
Se a **data de efetivação** for maior que a **data de previsão** , e a diferença entre a **data de efetivação** e a **data de previsão** for menor ou igual que os **dias de tolerância**.

  * **Processo / Embarque fora do Prazo** :


Se a **data de efetivação** for menor que a **data de previsão** , e a diferença entre a **data de previsão** e a **data efetiva** for maior que os **dias de tolerância**.
Se a **data de efetivação** for maior que a **data de previsão** , e a diferença entre a **data de efetivação** e a **data de previsão** for maior que os **dias de tolerância**.
Se a **data de efetivação** não estiver informada, a diferença entre a **data de última previsão** e a **data de previsão** deverá ser maior que os **dias de tolerância**.

  * **Sempre Emite** :


Se a **data de efetivação** estiver informada.

**Importante**
O parâmetro **Traduz Relatório** disponível no **IM0200** realiza apenas a tradução dos _labels_ e do título do relatório.
