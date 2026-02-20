# Cross Segmentos - Linha Datasul - MCE - Como funciona o agrupador de inventário

14 de dezembro de 2022 às 16:05

**![time.png](./imagens/7f0c569b16a5087a.png)**Tempo aproximado para leitura:**00:01:30 min

Dúvida
**Como funciona o Agrupador de Inventario no Estoque Datasul?**

Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12**

Solução
** Quando as fichas de inventario são geradas através do **CE0701 - Geração Ficha Contagem** ou são incluídas através do próprio **CE0712 - Digitação de Contagens** , existe o campo **Agrupador** , esse agrupador é cadastrado através do programa **CE0713 - Agrupador de Inventário** e tem como objetivo separar ou organizar as fichas de contagem que estiverem relacionadas de alguma forma.

O agrupador é opcional, porém se marcado esse parâmetro, será necessário referenciar o mesmo no **CE0712** , **CE0703 - Atualização Inventário** , listagens de inventario entre outros programas relacionados a rotina de inventário.
