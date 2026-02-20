# Cross Segmentos - Linha Datasul - MIM - Ocorrência da mensagem 438 - Conta não permite lançamentos de notas fiscais de entrada

22 de setembro de 2022 às 08:23

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:01:00 min**
**
**Ocorrência
** Na nacionalização da nota fiscal de importação pelo programa **IM0100 - Nacionalização/Gerac. Doctos. Entrada** pode ocorrer a mensagem **438 - Conta não permite lançamentos de notas fiscais de entrada.**

**Ambiente**
**Datasul - Importação - Todas as versões

**Causa
** A mensagem de erro **438 - Conta não permite lançamentos de notas fiscais de entrada** significa que a conta informada como **Conta Transitória** nos **Parâmetros de Importação - IM0000** não está parametrizada corretamente.

**Solução
** Esta conta deve estar parametrizada na **Manutenção Contas Contábeis Integração -** **prgint/utb/utb033aa.r** como**Não Consumo** ou**Transitória de** **Compras**.
Recomenda-se critério em caso de alterações de parametrizações das contas através do **prgint/utb/utb033aa.r** , pois deve ser verificada a real finalidade de cada conta com a área contábil.
