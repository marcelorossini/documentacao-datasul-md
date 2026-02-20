# Cross Segmentos - Linha Datasul - MRE - RE1001 sugestão da data de validade do item

20 de julho de 2023 às 15:00

![time.png](./imagens/30d4ecc44a67e696.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida**
**Como o Sistema faz a sugestão da data de validade do item durante a inclusão da nota no**RE1001 - Manutenção de Documento?**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
**Para sugerir a data de validade do item no**RE1001** o Sistema busca do lote, caso já exista, se não houver essa data não será sugerida automaticamente, sendo necessário informa-la manualmente na primeira vez.
Após a primeira inclusão o Sistema sempre irá buscar essa data, mesmo que alterada manualmente na integração com o módulo de **Estoque** a data será ajustada.

Para notas de transferência esta informação será gerada com base na movimentação que ocorreu no documento de saída.
