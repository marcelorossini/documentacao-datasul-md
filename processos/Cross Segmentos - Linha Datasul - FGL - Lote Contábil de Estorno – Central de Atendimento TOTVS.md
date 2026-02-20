# Cross Segmentos - Linha Datasul - FGL - Lote Contábil de Estorno

11 de novembro de 2025 às 10:36

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida**
**Quais são os procedimentos de estorno de lotes ou lançamentos contábeis?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução**
**A opção**Estorno** está disponível no programa **FGL702- Manutenção Lançamento Contábil (prgfin/fgl/fgl702aa.r)**. Pode ocorrer estorno de **Lote** ou de**Lançamento:**

**![fgl702-estorno.jpg](./imagens/a7a04a546b786669.jpg)**

Na execução, cria-se um novo lote contábil na data informada, invertendo os lançamentos do lote informado. Ao marcar opção**Cópia Lote Estornado** , o Sistema gera, além do lote de estorno, um lote normal.

Exemplo da parametrização de estorno de lote com dois lançamentos:

![fgl702-elimina-lote4.png](./imagens/d89e8f61378bd7c4.png)

Após confirmação, novo lote é criado com os lançamentos na data informada. Ao marcar opção **Cópia Lote Estornado** o Sistema gera, além do lote de estorno, um lote normal, sem inversão dos lançamentos:

![fgl702-elimina-lote5.png](./imagens/11c46813faace4d4.png)
