# Cross Segmentos - Linha Datasul - MRE - Mensagem 630 - Documento empresa XXX, estabelecimento XXX, espécie XX, documento 9999999, parcela X, série XXX, fornecedor XXXXX já cadastrado

28 de dezembro de 2021 às 09:24

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:14 min

**Ocorrência
** Ao realizar a atualização da nota ocorre a mensagem**630 - Documento empresa XXX, estabelecimento XXX, espécie XX, documento 9999999, parcela X, série XXX, fornecedor XXXXX já cadastrado.**

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa**
A mensagem **630 - Documento empresa XXX, estabelecimento XXX, espécie XX, documento 9999999, parcela X, série XXX, fornecedor XXXXX já cadastrado** ocorre porque o **Recebimento** encontrou dados do documento exatamente iguais, existentes no **Contas a pagar.**

**Solução
** Para que essa mensagem não ocorra mais será necessário realizar os procedimentos abaixo:

  1. Desatualizar o documento através do programa **RE0402 - Desatualização Documentos.**
  2. Eliminar o**imposto de retenção** através do programa **RE1001 - Manutenção de Documentos** , aba **Duplicatas** , botão **Impostos** \- programa **RE1001C1.**
  3. Eliminar a **duplicata** no programa **RE1001** , aba **Duplicatas**.
  4. Gerar novamente a **duplicata** no programa **RE1001** , aba **Duplicatas** , botão **Incluir** , e no momento da digitação informar o número correto da parcela, ao lado do campo do **número da duplicata** há um campo para informar o **número da parcela.**
