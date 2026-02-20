# Cross Segmentos - Linha Datasul - NFE - Rejeição 510 - Operação com Exterior e Código País destinatário é 1058 Brasil ou não informado

6 de março de 2024 às 13:59

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:00:50 min

**Ocorrência
** Ao enviar a **NFe - Nota Fiscal Eletrônica** para validação, a **SEFAZ - Secretaria da Fazenda** retorna a rejeição **510 - Operação com Exterior e Código País destinatário é 1058 Brasil ou não informado**

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) \- Todas as versões

**Causa
** Esta rejeição ocorre quando não é informado o código do País no destinatário do **XML**.
**
Solução**
Acesse o cadastro do país no programa **CD0181 -**Manutenção País** e informe no campo **País Siscomex _-_ Sistema Integrado de Comércio Exterior** __ o código do país conforme consta na tabela **Siscomex**.
