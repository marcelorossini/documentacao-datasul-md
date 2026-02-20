# RH - Linha Datasul - DIRF - É necessário efetuar parametrização para que os valores de PLR sejam gerados corretamente no código 3562

26 de setembro de 2025 às 10:45

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:54 min

Dúvida
**É necessário efetuar parametrização para que os valores de **PLR** sejam gerados corretamente no código **3562?**

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) – DIRF – Versão 12

**Solução
** Sim, é necessário cadastrar o código de retenção 3562 no programa **FP0850** \- **Tabela Retenção DIRF** e no programa **FP0830** \- **Centralização DIRF** , caso utilize centralização.

É necessário também parametrizar os eventos que irão compor os valores de**PLR - Participação nos Lucros e Resultados** \- através do**FP0980** \- **Manutenção Eventos para DIRF.

** Neste programa - **FP0980 -** é importante lembrar de parametrizar os eventos ligados aos índices **118** e **70** , normalmente códigos **568** e **313** \- respectivamente - no grupo**IRF Participação dos Lucros** , para que o **IR - Imposto de Renda** \- retido seja levado corretamente para a **DIRF** e **Informe de Rendimentos.**
