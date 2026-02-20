# Cross Segmentos - Linha Datasul - BGC - Execução Orçamentária nos Rateios Contábeis

4 de fevereiro de 2026 às 08:49

![time.png](../imagens/82fd8dfa214f53ee.png) Tempo aproximado para leitura: **00:00:46 min**

**Dúvida**
Como a Execução Orçamentaria se comporta em relação as contas de rateio?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Execução Orçamentária (BGC) – Versão 12

**Solução**
Ao cadastrar a matriz do rateio no programa **FGL020 - Manutenção Rateios Contábeis (prgfin/fgl/fgl020aa.r)** a opção de **Realizar Execução Orçamentária** pode ou não ser parametrizada.

Quando assinalado, determina que na execução da rotina do **Rateio Contábil** integrará com a**Execução Orçamentária**. Serão efetuadas as validações de bloqueio para as contas destino dos valores rateados.

Se o parâmetro não estiver marcado, os valores serão contabilizados nas contas destino do rateio, sem que ocorra integração com a Execução Orçamentária.
