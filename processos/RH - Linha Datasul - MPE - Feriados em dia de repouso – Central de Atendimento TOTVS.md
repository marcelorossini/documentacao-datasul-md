# RH - Linha Datasul - MPE - Feriados em dia de repouso

3 de setembro de 2025 às 10:42

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Como parametrizar feriados em dia de repouso?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução**
**Quando parametrizado um feriado, que de acordo com o calendário do funcionário cai num dia de repouso, irá prevalecer o dia de repouso.

**Exemplo:** parametrizado feriado no programa **FP1200 Manutenção Calendário Feriados** para dia 23/03/2014.

![DMPE0057.png](./imagens/c3c1bfabf5e82596.png)

Porém no relatório gerado no **FP1942 Relatório Calendário Localidade** do turno, esse dia é um **repouso** , sendo assim, não irá assumir o feriado, permanecendo o repouso.

![DMPE0057_1.png](./imagens/c54f42401ab03d19.png)
