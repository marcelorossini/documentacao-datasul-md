# RH - Linha Datasul - MFR - Como fazer para o campo recibo devolvido fique como recibo emitido no FR0040

14 de janeiro de 2026 às 08:50

![mceclip0.png](./imagens/20d6963090096cea.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Como fazer para o campo recibo devolvido fique como recibo emitido no**FR0040**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - MFR - Versão 12

**Solução**
**No programa**FR0040 - Manutenção Programação de Férias** após emitir o recibo de férias ou ao clicar no campo **Recibo Emitido** o status do campo é alterado para **Recibo Devolvido.** Para que o status volte para **Recibo Emitido** seguir o processo abaixo:

![fr0040.png](./imagens/9b43cffbb95e51e5.png)

No programa **FR0220 - Emissão Recibos de Férias,** pasta **Parâmetros** o campo **Imprime Recibos Emitidos** esta marcado.

![fr0220.png](./imagens/667094f6b900a3b1.png)

Ao executar com o parâmetro marcado, em seguida desmarcar o campo **Imprime Recibos Emitidos,** o recibo sairá em branco. Quando retornar para o programa **FR0040** o status estará como **Recibo Emitido.**

![fr0040.png](./imagens/f0f9860cb2bf1483.png)
