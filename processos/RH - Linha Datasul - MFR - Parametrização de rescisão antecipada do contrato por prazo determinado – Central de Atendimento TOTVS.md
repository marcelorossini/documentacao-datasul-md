# RH - Linha Datasul - MFR - Parametrização de rescisão antecipada do contrato por prazo determinado

24 de setembro de 2025 16:36

![mceclip0.png](./imagens/e21db394173d4dae.png) Tempo aproximado para leitura: **00:01:05 min**
**
**Dúvida**
**Como parametrizar a situação de rescisão antecipada, pelo empregado ou pela empresa, do contrato de trabalho por prazo determinado?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Férias e Rescisões (MFR) – Versão 12

**Solução**
1.** Deverá estar parametrizado no programa **FP1100 - Manutenção Motivo Estabilidade** , o motivo para este caso será **Término de Contrato:**

![Captura de tela 2025-09-24 115626.png](./imagens/f6b7a68a4c295735.png)

Os eventos **630** \- Provento e **632** \- Desconto são padrão do Sistema e serão utilizados para pagamento e desconto da indenização de acordo com a situação que será cadastrada no programa **FP0060 - Manutenção Situações.

2\. **Vincular o motivo da estabilidade no programa **FP0060.

** No exemplo 1, foi utilizado o tipo de situação de desligamento **Rescisão Antecipada, pelo empregador** do contrato de trabalho por prazo determinado.

![Captura de tela 2025-09-24 115817.png](./imagens/92397af42d9efc10.png)

Exemplo 2: **Rescisão Antecipada, pelo empregado** do contrato de trabalho por prazo determinado.

![Captura de tela 2025-09-24 120035.png](./imagens/f9663289a8c937c1.png)

As informações que constam neste documento são meramente ilustrativas, pois os parâmetros variam de acordo com a necessidade de cada cliente.
