# Cross Segmentos - Linha Datasul - MIN - Estimar o mesmo item mais de uma vez em Investimentos

4 de junho de 2021 às 10:22

Tempo aproximado para leitura: **00:00:49 min**
**
**Dúvida**
**Como estimar o mesmo item mais de uma vez em**Investimentos**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Controle de Investimentos (MIN) - Versão 12

**Solução
** Para contornar esta situação, no programa **IN0503 - Estimativa Material** pode-se trabalhar com conceito de item genérico em **Investimentos**. Informar um conteúdo qualquer, por exemplo: item-inv-1, desde que não seja um item cadastrado na base.

O **IN0503 - Estimativa Material** irá procurar esta informação no cadastro de item e se não encontrar perguntará: **Item Genérico?** Responder **Sim**.

Neste momento, o programa solicitará uma descrição e depois um item cadastrado para efetuar os processos nos outros módulos.

O **IN0601 - Planejamento Material** será feito com base no item genérico.
