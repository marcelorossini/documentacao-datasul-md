# RH - Linha Datasul - MFP - Parametrização para considerar um programa de fórmula de cálculo na quitação do 13º salário

4 de fevereiro de 2026 às 10:42

![time.png](./imagens/8756ddb408290344.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Qual parametrização para considerar fórmula de cálculo na quitação do**13º salário**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento -(MFP) – Versão 12

**Solução**
**Para que um programa específico de fórmula de cálculo seja considerado no cálculo da quitação do décimo terceiro salário, faz-se necessário parametrizar o Sistema da seguinte forma:

**FP0500 - Parâmetros Empresas RH** : na **pasta 2** , identificar o diretório onde os programas específicos de folha ficam armazenados. **Exemplo** : **c:/tmp/prghur/fmp**

**FP2600** **\- Fórmulas de Cálculo** : existir fórmula de cálculo para o evento, direcionando-a para programa específico.

**FP2040** -**Movimento com Controle de Parcelas** : existir movimento parcelado para este evento com valor**0,00** \- zero e total de parcelas = **98** , somente esta parcela é utilizada no cálculo do décimo terceiro.

**Importante**
Obrigatoriamente os programas de fórmula de cálculo devem estar armazenados em um diretório **PRGHUR/FMP**
