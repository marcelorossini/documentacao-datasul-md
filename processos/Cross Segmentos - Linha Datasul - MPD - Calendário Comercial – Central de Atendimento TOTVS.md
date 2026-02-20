# Cross Segmentos - Linha Datasul - MPD - Calendário Comercial

4 de junho de 2021 às 16:37

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:15 min
**
**Dúvida
** Como gerar o**Calendário Comercial?
**
**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Pedidos de Vendas (MPD) - Todas as versões

**Solução
** Os módulos do **Comercial** necessitam de um calendário que identifique os dias úteis e não úteis - sábados, domingos e feriados - para definir o vencimento das Duplicatas/Títulos. A geração deste calendário é feita no programa **CD0999 - Geração do Calendário Comercial.** Posteriormente é necessário definir quais os dias úteis e não úteis no programa **CD0912 - Calendário Comercial/Administrativo.

** Os módulos do**Comercial** se baseiam nesse calendário para prorrogar ou antecipar vencimentos das duplicatas, conforme informado no programa **CD0101 - Atualização Parâmetros Globais** no bloco**Vencimentos.

** As opções para o tratamento dos vencimentos são:
**Prorroga:** Quando selecionada, indica que o vencimento do título deve ser prorrogado.
**Antecipa:** Quando selecionada, indica que o vencimento do título deve ser antecipado para o dia anterior.
**Mantém:** Quando selecionada, indica que o vencimento do título deve ser mantido.
