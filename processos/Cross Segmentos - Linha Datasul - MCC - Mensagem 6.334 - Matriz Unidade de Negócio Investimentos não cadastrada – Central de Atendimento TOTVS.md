# Cross Segmentos - Linha Datasul - MCC - Mensagem 6.334 - Matriz Unidade de Negócio Investimentos não cadastrada

29 de novembro de 2023 às 15:38

![time.png](./imagens/ad858336b9bd684f.png) Tempo aproximado para leitura: **00:00:37 min

**Ocorrência**
**Ao incluir a Solicitação de Compra no programa**CD1406 - Requisição/Solicitação de Compras** , quando informando **Ordem Investimentos EMS** ocorre a Mensagem **6.334 - Matriz Unidade de Negócio Investimentos não cadastrada**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Causa
** A mensagem **6.334 - Matriz Unidade de Negócio Investimentos não cadastrada** ocorre quando não há **unidade de negócio** informada na **ordem de investimentos** que está sendo informada.

**Solução
** Verificar no programa **IN0310 - Ordem Investimento** se possui matriz de Unidade de Negócio:

![artigoimagem4.png](./imagens/d5700acceeabdced.png)

Importante observar que, quando se trabalha com **Matriz de Unidade de Negócio** , a informação de **Unidade de Negócio** fica na **Matriz** , no campo na **Ordem de Compra** ou no **Item** da **Nota Fiscal** , não deve ser informado a **Unidade de Negócio** , deve ficar em branco.
