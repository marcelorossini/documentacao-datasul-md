# RH - Linha Datasul - MFP - Desconto Mensalidade Sindical

5 de junho de 2025 às 09:17

![mceclip0.png](../imagens/758aca4dd1fda5a0.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Como parametrizar o Sistema para descontar a**Mensalidade Sindical** do funcionário?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) - Versão 12

**Solução**
Para que seja descontada a **Mensalidade Sindical** do funcionário, é necessário que no programa **FP1500** \- **Funcionários** , esteja marcado o campo **Sindicalizado:

**

![Captura de tela 2025-06-05 090330.png](../imagens/a3dc70383ddf7cd3.png)


No programa**FP0600** **\- Manutenção Sindicatos,** localize o**Sindicato** que está associado ao funcionário, e na pasta **Contr Sind,** no campo **evento Mensalidade Sindical** deverá ser informado o evento da **Mensalidade Sindical** e no campo **Valor Mensalidade Sindical,** se igual a **0 - zero** , deverá conter **Fórmula de Cálculo** cadastrada no programa **FP2600** **\- Manutenção Fórmula de Cálculo dos Eventos** , para que o evento seja calculado na **Folha de Pagamento** do funcionário.

Se o desconto for igual para todos os funcionários deste **Sindicato** , então poderá ser informado o valor a ser descontado, no campo**Valor Mensalidade Sindical.

**

**![DMFP0273_1.png](../imagens/3fd5ea1be45ee04d.png)**
