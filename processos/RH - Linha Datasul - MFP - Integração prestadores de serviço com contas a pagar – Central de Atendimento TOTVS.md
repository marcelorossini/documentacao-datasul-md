# RH - Linha Datasul - MFP - Integração prestadores de serviço com contas a pagar

27 de agosto de 2025 às 17:49

![mceclip0.png](../imagens/3a04e202d95d2968.png) Tempo aproximado para leitura: **00:01:40 min**
**
**Dúvida**
**Como integrar prestador de serviço com contas a pagar?

**Ambiente**
**

TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento -(MFP) – Versão 12


**Solução**
**INTEGRAÇÃO PRESTADORES DE SERVIÇO COM CONTAS A PAGAR**

\- **FP0840 - Manutenção Prestadores de Serviço

** Inclusão dos campos **Código do Fornecedor** e **Espécie do Documento** , no **folder Complemento**. No momento do cadastramento nãos serão efetuadas consistência com o **módulo de contas a pagar** , somente será efetuada a consistência no momento da integração.

\- **FP2160 - Manutenção Movto Serviço Prestado Física

** Procedimentos Básicos

Mostra valor de dedução dos dependentes **IR** **\- Imposto de Renda.**

Mostra os valores Bruto, **IR** e Líquido pagos no mês - que possuem o mesmo **código de Retenção**. Permite a informação dos valores que serão utilizados para dedução da Base do **IR** \- Caso o prestador possua mais de um pagamento no mesmo mês, o Sistema busca os valores de deduções já informados, o usuário poderá mantê-los ou altera-los.

Indicação de **Integração** do movimento com o **Contas a Pagar** \- após a integração é gravado a Data e Número de integração.

Botão **Calcular**

**Opção 1**

Com base no valor Bruto -> Calcula IR, e Valor Líquido

**Opção 2**

Com base no valor Líquido -> Calcula IR e Valor Bruto - Cálculo Reverso

\- **FP2180 - Manutenção Movto Serv. Prestado Jurídica
**
Procedimentos Básicos

Indicação de **Integração** do movimento com o **Contas a Pagar** \- após a integração é gravado a Data e Número de integração.

Se a **integração** é com o **EMS2** , utilizar o programa **FP4630 - Integração Títulos Prestador - EMS2**.

Se a **integração** é com o **EMS5** , utilizar o programa **FP4640 - Integração Títulos Prestador - EMS5** .
