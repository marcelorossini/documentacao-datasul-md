# Cross Segmentos - Linha Datasul - NFE - Rejeição 577: A data do evento não pode ser menor que a data de emissão da NFe

7 de junho de 2021 às 10:18

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:00:50 min**
**
**Ocorrência**
**Ao validar o**XML** da**NFe - Nota Fiscal Eletrônica** , a **SEFAZ - Secretaria da Fazenda** retorna a **Rejeição 577: A data do evento não pode ser menor que a data de emissão da NFe**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) – Todas as versões

**Causa
** A rejeição ocorre ao emitir um evento para ser vinculado a uma **NFe** e a data desse evento não pode ser menor do que a data de emissão da **NFe**. Caso contrário a rejeição 577 irá ocorrer.

**Solução**
**Para verificar data e horário, abra o**XML** da nota autorizada e o **XML** do evento realizado e compare os campos data e hora **dhEmi -** autorização;**dhEvento** \- evento. Se houver a diferença, verifique a configuração de horário do servidor do banco de dados do **Datasul** , pois é esta informação que é utilizada para gerar o **XML**.
