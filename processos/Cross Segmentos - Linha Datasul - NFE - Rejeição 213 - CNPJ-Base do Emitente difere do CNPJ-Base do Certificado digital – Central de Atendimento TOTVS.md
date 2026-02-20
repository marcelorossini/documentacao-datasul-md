# Cross Segmentos - Linha Datasul - NFE - Rejeição 213 - CNPJ-Base do Emitente difere do CNPJ-Base do Certificado digital

25 de setembro de 2023 às 11:51

**![time.png](./imagens/9bc37555b04626f6.png)** Tempo aproximado para leitura: **00:00:45 min**
**
**Ocorrência**
**Rejeição 213 -**CNPJ** \- Base do Emitente difere do **CNPJ** \- Base do Certificado digital

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) – Todas as versões

**Causa
** Quando uma **NFe - Nota Fiscal Eletrônica** for emitida com um **CNPJ - Cadastro Nacional Pessoa Jurídica -** Base** diferente do**CNPJ** \- Base do Certificado Digital, será retornado a rejeição 213 - **CNPJ** -Base do Autor difere do **CNPJ** -Base do Certificado Digital.

Há duas situações em que pode ocorrer essa situação:
1 - Quando o **CNPJ** -Base do emitente for informado errado;
2 - Quando a **NFe** for assinada com um Certificado Digital errado.

**Solução
** Verifique se o **CNPJ** -Base do emitente foi informado corretamente na **NFe**. Caso esteja correto o **CNPJ** -Base do emitente, é preciso confirmar se o Certificado Digital usado para assinar a **NFe** é realmente o certificado emitido para o **CNPJ** -Base do emitente.

Se estiver correto, reconfigure o certificado digital no **CD0403b** **-**Configurações do TSS** e refaça a nota.
