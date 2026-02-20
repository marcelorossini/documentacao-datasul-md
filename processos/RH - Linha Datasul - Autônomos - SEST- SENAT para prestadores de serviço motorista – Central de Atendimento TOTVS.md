# RH - Linha Datasul - Autônomos - SEST/ SENAT para prestadores de serviço motorista

5 de setembro de 2025 às 15:30

**![mceclip0.png](./imagens/061364a88603bb0b.png)** Tempo aproximado para leitura:**00:01:45 min**
**
**Dúvida
** Qual manutenção deve ser realizada no Sistema para prestadores de serviço motorista?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Autônomos – Versão 12

**Solução**
**No**FP2160 - Manutenção Movimento Serviço Prestado Física** , é efetuado o cadastro do movimento de **prestador de serviço autônomo** , existe o campo **SEST/SENAT** , que ficará habilitado somente para os **prestadores de serviço** que estiverem cadastrados como **Motoristas**.

O valor do **SEST/SENAT Retido** é calculado sobre o **Valor Base Calc Encargos INSS** , e este valor é deduzido do **Valor Líquido**.

No primeiro lançamento para o**prestador de serviço Motorista** , este valor deve ser informado, seguindo as regras de cálculo da legislação. Para os próximos lançamentos o valor é calculado automaticamente, tomando por base o percentual do lançamento anterior.

**Exemplo** : O valor bruto da **NF** é de **R$1.500,00** , para o **prestador de serviço motorista,** o valor base cálculo dos encargos do **INSS** é **R$300,00** deste valor.
**R$ 1.500,00 x 20% = R$ 300,00**

Sobre o campo **valor base calc encargos INSS** é calculo o **SEST/SENAT Retido** :
**R$ 300,00 x 2,5% = R$ 7,50**

No próximo lançamento para o prestador de serviço o valor do **SEST/SENAT Retido** é calculado automaticamente.

Após informar o **Valor Bruto** , o **Valor Base Calc Encargos INSS** e o **SEST/SENAT Retido** são calculados com base nos percentuais informados no lançamento anterior.

**Importante**
As informações de cálculo acima são exemplos, devendo a empresa observar as regras legais para calculo deste encargo.

**Glossário**
**INSS** \- Instituto Nacional Seguro Social
**NF** \- Nota Fiscal
**SENAT** \- Serviço Nacional de Aprendizado do Transporte Retido
**SEST** \- Serviço Social do Transporte
