# RH - Linha Datasul - RAIS - Como parametrizar RAIS para funcionários aposentados

22 de setembro de 2025 às 09:22

![Relogio.png](../imagens/203a781995d79157.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida
** Como parametrizar **RAIS - Relação Anual de Informações Sociais** , para funcionários aposentados?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - RAIS - Versão 12

**Solução**
Quando possuir funcionários cadastrados no programa **FP1500** \- **Funcionário** e cujo **Tipo de Funcionário** for do Tipo **APOSENTADO,** obrigatoriamente os acertos referentes aos códigos de movimentação da RAIS devem ser ajustados manualmente no programa **FP5720** \- **Manutenção Informações RAIS Magnético** pasta **GERAIS** , campo **Código de Desligamento**.

Exceto o **Código 71** , que será gerado automaticamente, desde que esteja parametrizado no **FP1500** , **Tipo de Funcionário = Aposentado** e constar a **Data Aposentadoria.

** As informações consideradas para o programa acima estão destacadas a seguir:

![rais0047-001.png](../imagens/bfb97210a1a928f5.png)

Ou ainda quando a Aposentadoria for com **Rescisão Contratual** , ou seja, quando o **Significado** no programa**FP0060** \- **Manutenção Situações** for igual à **Rescisão Contrato**.

![rais00047-002.png](../imagens/3298a3a4b1539a41.png)

Todos os demais códigos de movimentos devem ser ajustados diretamente no **FP5720**.**
**
