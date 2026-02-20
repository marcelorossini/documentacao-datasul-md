# Manufatura - Linha Datasul - MRP - Reprogramação de ordens para o último período do plano

13 de março de 2023 às 15:51

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:30 min

**Dúvida**
**Qual o motivo do**PL0501 -**Cálculo do Planejamento** ter reprogramado uma ordem de produção ou compra para o último período do cadastro?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - Versão 12

**Solução**
**Se houver alguma ordem em aberto e que não tenha necessidade em nenhum período, ou seja, não precise ser antecipada ou prorrogada para atender alguma demanda, o planejamento sugere que a ordem seja excluída, reprogramando-a para o último período disponível do tipo de período criado para o plano.

Ordens nesta condição podem ser visualizadas no relatório **PL0515 - Mensagem de Exceção** marcando a opção **Cancelamento de Ordens (CAN)**.

**Saiba mais**
Mais informações sobre reprogramação de ordens no planejamento estão disponíveis no seguinte artigo: [Manufatura - Linha Datasul - MRP - Reprogramação de ordens](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360028197171-Manufatura-Linha-Datasul-MRP-Reprograma%C3%A7%C3%A3o-de-ordens>)
