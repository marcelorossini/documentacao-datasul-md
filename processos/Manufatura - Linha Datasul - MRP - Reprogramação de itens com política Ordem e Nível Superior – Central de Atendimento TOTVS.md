# Manufatura - Linha Datasul - MRP - Reprogramação de itens com política Ordem e Nível Superior

13 de março de 2023 às 10:09

**![time.png](./imagens/7f0c569b16a5087a.png)** Tempo aproximado para leitura: **00:00:35 min**
**
**Dúvida**
**Como ocorre a reprogramação de itens com política**Ordem** e **Nível Superior**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - Versão 12

**Solução**
As ordens de itens com política **Ordem** ou **Nível Superior** apenas serão reprogramadas caso estejam vinculadas à algum **pedido de venda.
**
Ou seja, a reprogramação das ordens é feita de acordo com a modificação da data de entrega do item no pedido e não com o parâmetro **antecipa/prorroga** , mesmo que no **Cadastro Plano Produção - CD0301** e no cadastro **Item x Manufatura - CD1107** estejam como **Não Reprograma**.

Caso a ordem não esteja vinculado à nenhum pedido de venda, nunca será modificada a data da ordem automaticamente.

**Importante**
Este comportamento ocorrerá apenas para estas duas políticas de estoque.

**Saiba mais**
Mais informações sobre reprogramação de ordens no planejamento estão disponíveis no seguinte artigo: [Manufatura - Linha Datasul - MRP - Reprogramação de ordens](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360028197171-Manufatura-Linha-Datasul-MRP-Reprograma%C3%A7%C3%A3o-de-ordens>)
