# RH - Linha Datasul - MFP - Fórmula de cálculo da mensalidade sindical

30 de maio de 2025 às 14:03

**![mceclip0.png](./imagens/8b0d355e7934f6cb.png)** Tempo aproximado para leitura:**00:01:00 min**
**
**Dúvida**
**Qual a fórmula de cálculo da mensalidade sindical?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) - Versão 12

**Solução**
O desconto desta verba é determinado pelo sindicato devido ao fato do funcionário ser associado ao sindicato. O cálculo desta verba ocorre automaticamente pelo Sistema em todos os meses para os funcionários relacionados ao sindicato, cujo campo **sindicalizado** no programa **FP1500 - Funcionários,** esteja informado **Sim**.

O valor desta verba deve ser informado através do campo **Valor Mensalidade Sindical** no programa **FP0600 - Manutenção Sindicatos** , sendo então este valor válido para todos os funcionários do sindicato. Se for informado zero neste campo, será necessário então a existência de uma fórmula de cálculo para apurar o seu valor.

O seu valor será demonstrado no evento informado no campo**Evento Mensalidade Sindical** no programa **FP0600**.
