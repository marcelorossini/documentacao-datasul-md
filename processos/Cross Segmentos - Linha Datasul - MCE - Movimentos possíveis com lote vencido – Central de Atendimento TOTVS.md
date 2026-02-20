# Cross Segmentos - Linha Datasul - MCE - Movimentos possíveis com lote vencido

25 de outubro de 2023 às 15:11

**![time.png](./imagens/25bdb0a1628ae0ce.png)**Tempo aproximado para leitura:**00:00:50 min _
_
Dúvida
** Quais os possíveis movimentos de um item com lote vencido?**

Ambiente
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - **Versão 12**

Solução
** Quando o item possui controle por lote ou referência com lote, se esse lote estiver vencido, não será possível realizar o consumo do item, apenas transferência entre depósitos ou localizações via **CE0206 - Transferência Depósitos.** Nesta rotina ocorrerá uma mensagem de advertência, **2.659 - Lote com data de validade vencida** , porém permitirá a transação. Outras rotinas de consumo não permitem a operação, ou seja, será apresentado erro bloqueando a operação.

**Importante**
Existe uma exceção nessa movimentação para quando ocorre uma nota de saída para devolver ou retornar esse material, conforme detalhamento no artigo [MFT - Faturamento de notas com item cujo o lote está vencido](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026284053-Cross-Segmentos-Linha-Datasul-MFT-Faturamento-de-notas-com-item-cujo-o-lote-est%C3%A1-vencido>)
