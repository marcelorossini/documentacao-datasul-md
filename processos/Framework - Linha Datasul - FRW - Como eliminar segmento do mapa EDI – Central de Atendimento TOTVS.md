# Framework - Linha Datasul - FRW - Como eliminar segmento do mapa EDI

23 de maio de 2024 às 10:04

_![time.png](./imagens/b047454ba664b8da.png)_ Tempo aproximado para leitura: **00:00:45 min

**

**Dúvida**
Como eliminar um **segmento do** mapa **EDI** \- **Eletronic Data Interchange**?

**Ambiente
** Framework - Framework (Linha Datasul) - Eletronic Data Interchange (EDI) - Todas as versões


**Solução**
No programa **Funções Manter Estrutura EDI** \- **fnc_manter_estrut_edi** expanda a **transação** , em seguida o **mapa** , depois o **segmento** que deseja eliminar, expanda também os **elementos** , eliminando todas as **fórmulas** e em seguida todos os **elementos**. Feito isso, clique no **segmento** , vá no botão **Equivalência Segmentos** \- **EDU005AA** e remova a **equivalência**. Com isso, será possível excluir o **segmento** através do botão **Eliminar**.


**Importante**
Os **segmentos** somente podem ser manutenidos quando o**mapa de exportação** ou de**importação** for específico, ou seja, com uma numeração igual ou superior a 200.000.
