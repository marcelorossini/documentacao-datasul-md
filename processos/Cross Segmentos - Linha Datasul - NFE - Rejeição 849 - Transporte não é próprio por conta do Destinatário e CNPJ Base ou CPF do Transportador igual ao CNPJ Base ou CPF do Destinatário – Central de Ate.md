# Cross Segmentos - Linha Datasul - NFE - Rejeição 849 - Transporte não é próprio por conta do Destinatário e CNPJ Base ou CPF do Transportador igual ao CNPJ Base ou CPF do Destinatário

16 de janeiro de 2024 às 11:13

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:56 min

**Ocorrência**
**Ao enviar a**NFe - Nota Fiscal Eletrônica** para validação, a **SEFAZ - Secretaria da Fazenda** retorna a rejeição **849 - Transporte não é próprio por conta do Destinatário e CNPJ Base ou CPF do Transportador igual ao CNPJ Base ou CPF do Destinatário**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) - Todas as versões

**Causa
** A rejeição ocorre quando é emitida uma **NFe** e a modalidade de frete, campo **modFrete** , informada não corresponde ao **CNPJ - Cadastro Nacional da Pessoa Jurídica, Base **ou** CPF - Cadastro de Pessoa Física** do transportador comparado ao **CNPJ Base **ou** CPF** do remetente ou destinário.

**Solução**
**Se o**CNPJ Base** ou **CPF** do transportador for igual ao **CNPJ Base** ou **CPF** do destinatário deverá ser informado a modalidade de frete como **4 - Transporte Próprio por conta do Destinatário**.

Se o **CNPJ Base** ou**CPF** do transportador for igual ao **CNPJ Base** ou **CPF** do remetente deverá ser informado a modalidade de frete como **3 - Transporte Próprio por conta do Remetente**.

Se o **CNPJ Base** ou **CPF** do transportador for diferente do **CNPJ Base** ou **CPF** do remetente e do destinatário, então poderá ser informado a modalidade de frete como **0 - Contratação do Frete por conta do Remetente (CIF)** ou **1 - Contratação do Frete por conta do Destinatário (FOB)**.

A modalidade de frete de uma nota fiscal rejeitada pode ser alterada pelo programa **FT0502 - Manutenção Notas Fiscais** , campo**Modalid Frete** na aba **Inf Gerais**. Após a alteração a nota fiscal pode ser reenviada para validação na **SEFAZ**.

**Saiba mais**
Esta rejeição foi implementada na **NT - Nota Técnica 2021.004**.

Para informações como gerar a modalidade de frete na **NFe** acesse o artigo [Cross Segmentos - Linha Datasul - MFT - Informar a Modalidade de Frete na Nota Fiscal](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360039227153-Cross-Segmentos-Linha-Datasul-MFT-Informar-a-Modalidade-de-Frete-na-Nota-Fiscal>).
