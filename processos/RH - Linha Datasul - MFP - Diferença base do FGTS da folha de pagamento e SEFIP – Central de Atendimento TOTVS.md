# RH - Linha Datasul - MFP - Diferença base do FGTS da folha de pagamento e SEFIP

7 de novembro de 2025 às 18:03

**![](https://jiratdncdncontent.blob.core.windows.net/tdn/icons/time.png)** Tempo aproximado para leitura:**00:01:30 min**
**
**Dúvida**
**Quais motivos para a base do**FGTS** não estar igual na folha e na **SEFIP**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução**
**Motivos que fazem com que a base de**FGTS** do arquivo **SEFIP** não seja igual a base de **FGTS** da folha.

Podem ser:

1 - **PIS** do funcionário não informado, neste caso o funcionário não fará parte do arquivo da **SEFIP** , o número do **PIS** é obrigatório no cadastro do funcionário

2 - Funcionário ligado a **Tomador de Serviço** com histórico no programa **FP1210** , este não fará parte do arquivo da **SEFIP** com código de recolhimento **115**.

3 - Funcionário com código de **FPAS** no histórico lotação no programa **FP1210** diferente do **FPAS** parametrizado no programa **FP0560**.

4 - Funcionário parametrizado para não calcular **FGTS** na folha, mas a **SEFIP** calcula, quando possui base de **FGTS** derivados de verbas com incidência**FGTS.

Glossário
FGTS **\- Fundo de Garantia por Tempo de Serviço
**FPAS** \- Fundo da Previdência e Assistência Social
**FP0560** \- Manutenção Estabelecimentos
**FP1210** \- Alteração Individual Lotação INSS/FGTS
**INSS** \- Instituto Nacional Seguro Social
**PIS** \- Programa de Integração Social
**SEFIP** \- Sistema Empresa de Recolhimento do FGTS e informações à Previdência Social
**
**
