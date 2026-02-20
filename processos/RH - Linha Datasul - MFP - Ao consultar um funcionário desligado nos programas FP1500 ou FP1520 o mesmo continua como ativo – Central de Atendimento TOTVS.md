# RH - Linha Datasul - MFP - Ao consultar um funcionário desligado nos programas FP1500 ou FP1520 o mesmo continua como ativo

29 de maio de 2025 às 14:00

_![time.png](./imagens/f5714feea689115f.png)_** Tempo aproximado para leitura:**00:00:30 min** _
**
**_**Dúvida**
**Por que quando consulto um funcionário desligado através do botão**Pesquisa** no **FP1500** ou **FP1520** ele se encontra como ativo?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução
** Os funcionários ativos e desligados no mês ou desligados em meses anteriores, mas que possuem **complemento rescisório** no mês atual, permanecem com seu histórico em aberto. Por isso, ao consultá-los no botão **Pesquisa** dos programas **FP1500 - Funcionários** e **FP1520 - Consulta Funcionário** , os mesmos aparecem somente nas pastas **Nome** , **Nome Abreviado** , **Matrícula** e **CPF.**

Quando o funcionário foi desligado em mês anterior ao mês da folha de pagamento atual, e não possui movimento no mês atual (histórico permanece fechado) e a situação de cálculo está como **Não Considerado** no **FP1520, pasta Cálculo,** ele somente será encontrado no botão **Pesquisa** dos programas **FP1500** e**FP1520,** nas pastas **Matricula Desligados, Nome Desligados e CPF Desligados.**
