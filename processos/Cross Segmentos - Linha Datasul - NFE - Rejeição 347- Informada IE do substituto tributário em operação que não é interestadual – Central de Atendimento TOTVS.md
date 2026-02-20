# Cross Segmentos - Linha Datasul - NFE - Rejeição 347: Informada IE do substituto tributário em operação que não é interestadual

23 de dezembro de 2022 às 08:41

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:56:00 min

**Ocorrência
** Ao enviar a **NFe - Nota Fiscal Eletrônica** para validação, a **SEFAZ - Secretaria da Fazenda** retorna a **Rejeição**347: Informada IE do substituto tributário em operação que não é interestadual**.

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) - Todas as versões

**Causa
** Quando for emitida uma **NFe** de Operação com o Exterior - _Tag_**idDest = 3** ou de Operação Estadual **idDest = 1** e for informado a**IEST - Inscrição Estadual do Substituto Tributário** , será retornado a rejeição **347 - Informada IE do substituto tributário em operação que não é interestadual**.

**Solução
** Esta rejeição ocorre quando é informada a **IEST** para uma operação com Exterior _Tag_**idDest=3**. Se a operação é exterior, ou seja, gerou a  _Tag_ **idDest** igual a 3, não deve ser informada a**_Tag_**IEST**.
Esta informação gerada na  _Tag_**IEST** é parametrizada através do programa **FT0310** **-**Manutenção Estabelecimento x Estado**.
__
