# RH - Linha Datasul - MFP - É possível parametrizar fator de multiplicação para arredondamento de líquido na folha

26 de agosto de 2025 às 15:00

![mceclip0.png](../imagens/fff6f5af0e753388.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Como é possível parametrizar fator de multiplicação para arredondamento de líquido na folha?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução**
**É possível efetuar está parametrização no programa**FP0560 - Manutenção Estabelecimentos** , na pasta **Cálculo** , campo**Ajuste Líquido.**

**![DMFP0294.png](../imagens/1ecadad49a95dd4a.png)**

**Ajuste Líquido:** Inserir o fator de multiplicação utilizado para o arredondamento do líquido do pagamento de empregados.

**Importante
** Esse arredondamento é feito por inteiros. Caso informado zero não haverá arredondamento. Se informado de 1 a 9999 o valor arredondado será um dos múltiplos desse número.
Com a utilização do **Ajuste Líquido** , gera-se, para o próximo mês, um evento para desconto do valor arredondado de ajuste pago para o funcionário. Dessa forma, calcula-se no próximo mês uma nova base de arredondamento, efetuando da mesma forma o cálculo.
