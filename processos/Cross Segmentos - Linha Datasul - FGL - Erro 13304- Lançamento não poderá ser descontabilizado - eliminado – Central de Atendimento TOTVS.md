# Cross Segmentos - Linha Datasul - FGL - Erro 13304: Lançamento não poderá ser descontabilizado / eliminado

28 de setembro de 2021 às 15:02

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min

**Ocorrência**
**Ao cancelar a contabilização ocorre o**Erro 13304 - Lançamento não poderá ser descontabilizado / eliminado**. **

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contabilidade Fiscal (FGL) – Versão 12

**Causa
** O erro ocorre pois o lançamento selecionado está estornado.

**Solução**
**No programa**FGL702** **\- Manutenção Lançamento Contábil (prgfin/fgl/fgl702aa.r)** , após contabilização de um lote de estorno, não é permitido o cancelamento da contabilização do lote ou de um lançamento origem de estorno. Necessário primeiro eliminar o lote ou lançamento de estorno.

No programa **FGL705** **\- Consulta Lançamento Contábil (prgfin/fgl/fgl705aa.r)** é possível visualizar o **Tipo do Lançamento** :

![fgl205-tipo-lanc.jpg](../imagens/c52b6e8f95c57f06.jpg)

**Saiba mais**
[Cross Segmentos - Linha Datasul - FGL - Lote de estorno](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4409389704983-Cross-Segmentos-Linha-Datasul-FGL-Lote-de-estorno>)
