# Cross Segmentos - Linha Datasul - MFT - Alterar Situação de Documento Fiscal

18 de maio de 2021 às 09:48

**_![time.png](../imagens/7f0c569b16a5087a.png)_** Tempo aproximado para leitura:**00:00:30 min**
**
**Dúvida**
**Como alterar a**Situação de Documento Fiscal** na Nota Fiscal?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Todas as Versões

**Solução
** A alteração da situação de documento fiscal vinculado a **NF-e - Nota Fiscal Eletrônica** deve ser realizada em virtude de alguma situação específica.

Essa informação somente precisará ser alterada caso seja diferente de **Documento Regular** , **Documento Cancelado** , **NFe Denegada** e **NFe – Numeração Inutilizada** , pois as mesmas são tratadas automaticamente no momento da geração da nota pelos programas de cálculo ou quando a nota fiscal é cancelada.

Caso exista a necessidade do documento ser apresentado com alguma outra situação, essa informação deve ser alterada no programa **FT0502 - Manutenção Notas Fiscais** botão **CD4035 - Inf Adicionais Notas Fiscal** tipo de informação **Situação de Documento Fiscal**.

![docfiscal.png](../imagens/22ce90ce8ee0d417.png)
