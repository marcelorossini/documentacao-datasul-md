# RH - Linha Datasul - Autônomos - Geração ou Integração Título de INSS e IR do Prestador de Serviço

4 de fevereiro de 2026 às 10:32

![mceclip0.png](../imagens/a4833ecb18e3aaff.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Como gerar e integrar título de**INSS** e **IR** do prestador de serviço?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Autônomos – Versão 12

**Solução**
Informamos que a geração de títulos do grupo 1 - **INSS** **\- Instituto Nacional Seguro Social** é composto apenas pelo**INSS** dos funcionários. O **INSS do prestador de serviço** é gerada através do programa **FP4610 - Geração de Títulos para Prestador** , para esta geração é necessário definir os impostos no programa **FP4670 - Manutenção de Impostos** , sendo que o **código** e **descrição do imposto** devem ser idênticas no **EMS - Enterprise Management System**. Não há necessidade desta forma, de lançar novamente os valores no contas a pagar.

Os valores de **INSS** e **IR - Imposto de Renda** devidos aos **prestadores de serviços** são gerados pelo programa **FP4610,** e sua integração ao **EMS** são gerados pelo programa **FP4640 - Integração Títulos Prestados - EMS5**.

Salientamos que, na **geração dos títulos de prestador de serviço** ocorre através do grupo de pagamento parametrizada no programa **FP4370 - Manutenção Grupo Pagamento -** grupo 18, onde serão geradas com o**valor bruto da nota fiscal** e demonstrados no **Contas a Pagar** após **integração** com o**EMS** os valores a título de**IR** e**INSS** separadamente e o valor liquido do prestador.
