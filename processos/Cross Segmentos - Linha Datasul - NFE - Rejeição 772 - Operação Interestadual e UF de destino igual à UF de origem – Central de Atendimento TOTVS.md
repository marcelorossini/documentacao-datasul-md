# Cross Segmentos - Linha Datasul - NFE - Rejeição 772 - Operação Interestadual e UF de destino igual à UF de origem

21 de setembro de 2023 às 12:09

**![time.png](./imagens/113a4f1eb524ece4.png)** Tempo aproximado para leitura: **00:01:30 min**
**
**Ocorrência**
**Ao enviar a**NFe - Nota Fiscal Eletrônica** para validação, a **SEFAZ - Secretaria da Fazenda** retorna a **rejeição 772 - Operação Interestadual e UF de destino igual à UF de origem**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) – Todas as versões

**Causa
** Quando for emitida uma **NFe** de Saída, _Tag_ **tpNF = 1** , ou de Entrada, _Tag_ **tpNF = 0** , para acobertar uma Operação Interestadual, _Tag_ **idDest = 2** , com a **UF - Unidade da Federação** do Destinatário igual a **UF** do Emitente e o **CNPJ - Cadastro Nacional de Pessoa Jurídica** do Destinatário diferente do **CNPJ** do Emitente, será retornado a rejeição **772 - Operação Interestadual e UF de destino igual à UF de origem**.

**Solução**
**Se a operação é interestadual, o**CFOP - Código Fiscal de Operações e Prestações** utilizado para gerar a nota fiscal deve ser correspondente a operação.

Desta forma, não é possível por exemplo utilizar um **CFOP** iniciado em **6** que indica operação interestadual e enviar a nota para o mesmo Estado do estabelecimento. Se é operação interestadual, os Estados devem ser distintos.

Para gerar a _Tag_ **idDest** o Sistema verifica o **CFOP** cadastrado no programa **CD0606 - Natureza Operação** , onde:

  * **CFOP** iniciados por 2 ou 6 indica que a operação é interestadual;
  * **CFOP** iniciados por 1 ou 5 indica que a operação é interna;
  * **CFOP** iniciados por 3 ou 7 indica que a operação é com exterior.


![02.jpg](./imagens/06bf3277b9772425.jpg)

![01.jpg](./imagens/d0edf80dde235292.jpg)
