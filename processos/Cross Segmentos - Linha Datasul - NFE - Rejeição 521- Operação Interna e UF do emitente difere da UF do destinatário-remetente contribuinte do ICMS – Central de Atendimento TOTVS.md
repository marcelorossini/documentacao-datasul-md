# Cross Segmentos - Linha Datasul - NFE - Rejeição 521: Operação Interna e UF do emitente difere da UF do destinatário/remetente contribuinte do ICMS

29 de setembro de 2022 às 10:57

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:14 min

**Ocorrência**
**Ao validar o**XML** da **NFe - Nota Fiscal eletrônica** , a **SEFAZ - Secretaria da Fazenda** retorna a Rejeição **521: Operação Interna e UF do emitente difere da UF do destinatário/remetente contribuinte do ICMS**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) \- Todas as versões

**Causa
** Quando for emitida uma **NFe** com Indicador de Destino da Operação - **idDest** igual a **1 -** **Estadual** \- Operação Interna e a **UF - Unidade Federativa** do Emitente da **NFe** for diferente da **UF** do Destinatário, será retornado a rejeição **521**.

**Solução**
**Se os dados do Destinatário informado estão corretos e ele se localiza em outro Estado, é necessário modificar o Indicador de Destino da Operação**idDest** de **1** \- Operação Estadual para **2** \- Operação Interestadual e alterar o **CFOP - Código Fiscal de Operações e de Prestações** para um de Operação Interestadual. Se a **NFe** estiver acobertando uma Operação Estadual, então o Destinatário deverá estar localizado no mesmo Estado do Emitente, assim é necessário alterar o endereço do Destinatário da NFe.

Numa operação interestadual, em casos onde origem e o destino ficam em estados diferentes, o **CFOP** deve iniciar em **2** para a nota entrada e **6** para nota de saída.
