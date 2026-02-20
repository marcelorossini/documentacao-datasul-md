# Cross Segmentos - Linha Datasul - MRE - Tipos de documentos que podem ser lançados no Recebimento Físico

2 de dezembro de 2021 às 10:08

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:01:30 min**
**
**Dúvida**
**Quais os**tipos** de documentos que podem ser lançados no **Recebimento Físico**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** O programa **RE2001 - Recebimento Físico** ter por objetivo permitir ao usuário do **Módulo de Recebimento** digitar as notas fiscais de forma simplificada, sem se preocupar em um primeiro instante, com as informações fiscais presentes na nota.

Permite digitar os seguintes **tipos** de notas fiscais:

  * **Compra**
  * **Devolução Cliente**
  * **Transferência**
  * **Entrada Beneficiamento**
  * **Retorno Beneficiamento**
  * **Entrada Consignação**
  * **Fatura Consignação**
  * **Devolução Consignação - Material**
  * **Nota de Rateio**
  * **Rem Entrega Futura**
  * **Rem Fat Antecipado**
  * **Entrada Dep Fechado**
  * **Retorno Dep Fechado**
  * **Entrada Armaz Geral**
  * **Retorno Armaz Geral**


![mceclip0.png](./imagens/5b91f438ccbd0e63.png)

Quando há mais de uma**Natureza de Operação** informada na nota fiscal de saída, torna-se necessário digitar a nota diretamente pelo **RE1001 - Recebimento Fiscal** , ou entrar com uma nota fiscal para cada natureza no **Recebimento Físico** , modificando a **natureza de operação** do documento, com mesmo **CFOP – Código Fiscal de Operações e Prestação**.

Quando é informada **Ordem de Produção** ou **Conta Contábil** para o item no **RE2001** , o movimento no **Estoque** nesse momento não será gerado. O movimento do **Estoque** somente será gerado a partir do momento que o documento for atualizado no **Recebimento Fiscal -** **RE1001**.

Pelo **Recebimento Físico** também não é possível receber **contratos por medição**. Como os **contratos por medição** se referem sempre a serviços, o correto é receber esse tipo de **contrato** diretamente pelo **Recebimento Fiscal -** **RE1001**.
