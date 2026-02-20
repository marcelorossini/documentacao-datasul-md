# Manufatura - Linha Datasul - MRP - Numeração das ordens geradas pelo planejamento

28 de julho de 2023 às 12:28

![time.png](../imagens/d515cde77127f6be.png) Tempo aproximado para leitura: **00:01:10 min

**Dúvida**
**Qual faixa de numeração é utilizada para as ordens criadas pelo**MRP - Materials Requirements Planning**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - Versão 12

**Solução**
**Após o**Cálculo do Planejamento - PL0501** são criadas as ordens planejadas. Estas ordens, seja de compra ou produção, existem apenas dentro do módulo de planejamento, e até este momento não possuem nenhuma numeração própria.

Apenas após a **Confirmação do Planejamento - PL0901** estas ordens serão criadas nos programas **CP0301 - Manutenção Ordem Produção** ou **CC0301 - Manutenção Ordem Compra** , e então terão a sua numeração definida.

Para as ordens de produção será utilizada a faixa do programa **CP0106 - Parâmetros Controle Produção** , nos campos **Prim Ord Auto (CP)** e **Ult Ord Auto (CP)** , sendo que as ordens serão geradas a partir da numeração atual do campo **Prox Ord Auto**.

As ordens de compra serão gerada a partir da numeração definida no campo **Prox Ord Auto** do programa **CC0104 - Manutenção Parâmetros Compras**.

A sequencia para numeração da confirmação das ordens no programa **PL0901** busca as ordens planejadas conforme estabelecimento e código do item, não fazendo a ordenação por data de entrega, por exemplo. A classificação parametrizada no programa é utilizada apenas para agrupar as informações listadas no relatório ao final da confirmação, mas não influenciará na sequencia da numeração.

**Saiba mais**
Para mais detalhes sobre as faixas de ordens da produção acesse o _link_ : [Manufatura - Linha Datasul - MCP - Faixas de ordens de produção](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360037403433-Manufatura-Linha-Datasul-MCP-Faixas-de-ordens-de-produ%C3%A7%C3%A3o>)
