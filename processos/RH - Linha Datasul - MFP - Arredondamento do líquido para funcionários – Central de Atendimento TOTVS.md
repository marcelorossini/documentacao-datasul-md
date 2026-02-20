# RH - Linha Datasul - MFP - Arredondamento do líquido para funcionários

22 de agosto de 2025 às 09:21

![mceclip0.png](./imagens/dbcee2c59e46803e.png) Tempo aproximado para leitura: **00:01:45 min**
**
**Dúvida**
**Como arredondar o líquido durante o**Cálculo da Folha de Pagamento**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) – Versão 12

**Solução**
O arredondamento do Líquido durante o **Cálculo da Folha de Pagamento** depende de parametrização:

**FP0560 - Manutenção Estabelecimentos** : Na pasta**Cálculo** , o campo **Ajuste Líquido** irá determinar o fator de **Arredondamento do Líquido** dos funcionários.

Se for informado 30, por exemplo, o Sistema arredondará o **Valor Líquido** para maior, sempre com múltiplos de 30 e fará a **geração automática** de um **Evento** para ser descontado na **Folha** do mês seguinte.

**Importante
FP0500 - Manutenção Parâmetro Empresa RH -** Na **Pasta 2** , o campo **Tipo Arredondamento Salário** , indica o **arredondamento** somente para **Alterações Salariais**.
