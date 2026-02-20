# Cross Segmentos - Linha Datasul - MRE - Formas de calcular Substituição Tributária

21 de agosto de 2023 às 09:02

![time.png](./imagens/edb9dfe699782a74.png) Tempo aproximado para leitura:** 00:02:46 min**
**
**Dúvida**
**Quais são as três formas de calcular**Substituição Tributária**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** O **Recebimento** tem três formas de cálculo para a **Substituição Tributária**.

Os parâmetros citados abaixo referem-se à natureza cadastrada no programa **CD0606 -**Natureza de Operação** pasta **ICMS - Imposto sobre a Circulação de Mercadorias e Serviços** :

1\. Parâmetro **Substituição Tributária** \- destacado em verde: com esse parâmetro marcado, os outros dois parâmetros de substituição tributária: **Contrib Substituído Antecip** e **ICMS Subs Antecip** \- lado esquerdo da tela destacados em vermelho, não devem ser marcados. Quando marcado esse parâmetro **Substituição Tributária** , o **Recebimento** calcula a substituição tributária de forma automática, de acordo com os parâmetros do programa conforme dados do**CD0904 - Atualização Unidades Federação** ou**CD0904A -Subst Tribut Item/Unidade Federação** , se marcado no item do documento como **ICMS Retido**.

A contabilização terá um determinado comportamento conforme artigo: [Cross Segmentos - Linha Datasul - MRE - Como o Recebimento calcula a Substituição Tributária para notas de compra](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360034995153-Cross-Segmentos-Linha-Datasul-MRE-Como-o-Recebimento-calcula-a-Substitui%C3%A7%C3%A3o-Tribut%C3%A1ria-para-notas-de-compra?source=search>)

![01.png](./imagens/e2e9314c6dcff5fc.png)

2\. Parâmetro **Contrib Substituído Antecip** \- destacado em verde: com esse parâmetro marcado, os outros dois parâmetros **Substituição Tributária** e **ICMS Subs Trib Antecip** \- destacados em vermelho - não devem ser marcados. Nesse caso, o valor e a base da **ST - Substituição Tributária** devem ser informados manualmente no item do documento e a contabilização irá ocorrer conforme artigo: [Cross Segmentos - Linha Datasul - MRE - Entrada de documentos de compra com ST Antecipada na posição de Substituído Tributário, somando a ST ao total da nota fiscal](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360035238673-Cross-Segmentos-Linha-Datasul-MRE-Entrada-de-documentos-de-compra-com-ST-Antecipada-na-posi%C3%A7%C3%A3o-de-Substitu%C3%ADdo-Tribut%C3%A1rio-somando-a-ST-ao-total-da-nota-fiscal?source=search>)

![02.png](./imagens/d605b18a0811477e.png)

3\. Parâmetro**ICMS Subst Trib Antecip** \- destacado em verde: com esse parâmetro marcado, os outros dois parâmetros **Substituição Tributária** e **Contrib Substituído Antecip** \- destacados em vermelho - não devem ser marcados. Nesse caso o valor e a base da **Substituição Tributária** são calculados conforme dados do**CD0904 - Atualização Unidades Federação** ou**CD0904A -Subst Tribut Item/Unidade Federação**.

O valor **ST** não é somado ao total da nota e a contabilização ocorre conforme dados do artigo: [Cross Segmentos - Linha Datasul - MRE - Atualização de documentos de compra com Substituição Tributária Antecipada sem somar ao total da nota](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360034992353-Cross-Segmentos-Linha-Datasul-MRE-Atualiza%C3%A7%C3%A3o-de-documentos-de-compra-com-Substitui%C3%A7%C3%A3o-Tribut%C3%A1ria-Antecipada-sem-somar-ao-total-da-nota?source=search>)

![03.png](./imagens/58514c9fab991121.png)

**Saiba mais**
Para mais informações sobre o conteúdo relacionado acima, acessa em: [Cross Segmentos - Linha Datasul - MRE - ICMS ST Antecipado no custo da mercadoria](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/10653582361239-Cross-Segmentos-Linha-Datasul-MRE-ICMS-ST-Antecipado-no-custo-da-mercadoria>)
