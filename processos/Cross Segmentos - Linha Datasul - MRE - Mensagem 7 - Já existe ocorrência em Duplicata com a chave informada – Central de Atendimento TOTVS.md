# Cross Segmentos - Linha Datasul - MRE - Mensagem 7 - Já existe ocorrência em Duplicata com a chave informada

2 de dezembro de 2021 às 10:01

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:00:48 min**
**
**Ocorrência**
**Na atualização de uma nota fiscal, através do programa**RE1001 - Manutenção de Documentos** , ocorre a mensagem**7 - Já existe ocorrência em Duplicata com a chave informada.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** O erro **7 - Já existe ocorrência em Duplicata com a chave informada** ocorre quando já existe um registro com as mesmas informações dessa duplicata, porém, referente a outro documento.

**Solução**
O **Recebimento** considera para gerar a duplicata o **número do documento** , **estabelecimento** , **emitente** e **série,** porém, não considera a natureza de operação. É importante que seja analisado o caso acima e desta forma, seja incluída duplicata com outra numeração de parcela.
