# Cross Segmentos - Linha Datasul - MOF - OF0305 e OF0311 Situação do Documento Fiscal

21 de junho de 2022 às 17:15

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:00:40 min**
**
**Dúvida
** Qual a Situação do documento fiscal em **Obrigações Fiscais** ?

**Ambiente
** Cross Segmentos – TOTVS Backoffice (Linha Datasul) – Obrigações Fiscais (MOF) – A partir da versão 12

**Solução
** A situação do documento fiscal no programa **CD4035 - Inf Adicionais Nota Fiscal,** é atualizada em **Obrigações Fiscais** pelos módulos que fazem a integração, como por exemplo o **Módulo de Faturamento** e **Recebimento**.
Na consulta do documento no programa **OF0311** **\- Consulta Documentos Fiscais** , o campo **situação** , identifica se o documento é **regular** ou **cancelado**. Já o programa **CD4035** , pasta **situação de documento fiscal** , foi criado após a entrada em vigor da **Nota Fiscal Eletrônica** , que trouxe novos status para a **NF-e** :

**Código - Descrição**

**00 - Documento regular**
**01 - Escrituração extemporânea de documento regular**
**02 - Documento cancelado**
**03 - Escrituração extemporânea de documento cancelado**
**04 - NF-e, NFC-e ou CT-e - denegado**
**05 - NF-e, NFC-e ou CT-e - Numeração inutilizada**
**06 - Documento Fiscal Complementar**
**07 - Escrituração extemporânea de documento complementar**
**08 - Documento Fiscal emitido com base em Regime Especial ou Norma Específica**

A situação do documento fiscal, sempre será gerada nos arquivos magnéticos do **módulo de Obrigações Fiscais** conforme consta no **CD4035** , pasta **Situação de Documento Fiscal.
** Salientamos que os dois campos devem estar iguais, ou seja, se está como cancelado no programa **OF0311** , então no programa **CD4035** deve obedecer a mesma condição,**documento cancelado** , **documento inutilizado** e etc.
