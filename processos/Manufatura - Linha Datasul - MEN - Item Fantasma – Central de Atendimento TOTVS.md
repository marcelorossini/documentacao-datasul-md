# Manufatura - Linha Datasul - MEN - Item Fantasma

4 de fevereiro de 2022 às 17:41

![time.png](./imagens/7f0c569b16a5087a.png) Tempo aproximado para leitura: **00:01:45 min

**Dúvida**
**Qual o conceito de item fantasma?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Engenharia (MEN) - Todas as versões

**Solução
** O item fantasma é definido no programa **EN0105 - Manutenção Estruturas Item** através do _flag_ **Fantasma** , e serve para documentar uma fase de montagem de outro item na estrutura de um produto.

Assim, o item fantasma não gera ordem de produção e não é mantido em estoque.

Nas ordens que utilizarem o item fantasma, serão geradas somente as reservas dos componentes do mesmo.

Considerando a figura apresentada, para uma ordem de produção de **A** , são geradas as reservas **B, D e E**.

![fantasma.png](./imagens/0c62475b1cdf9738.png)

Existem exceções tratadas pelo Sistema:

  * Se todos os componentes do item fantasma **D** e**E** forem do tipo **débito direto** , não são geradas as suas reservas, nem as do item fantasma, mesmo que todos os componentes do item fantasma estejam com **data de validade** ativa. Neste caso, para uma ordem de produção de **A** é gerada a reserva **B** ;
  * Se no mínimo um componente do item fantasma **D** ou**E** não for do tipo **débito direto** , não existirem componentes para o item fantasma **D ou E não cadastrados** , porém todos estão com **data de validade** inativa, não serão geradas as reservas dos componentes; é gerada somente a reserva de item **C**. Neste caso, para uma ordem de produção de item **A** é gerada a reserva dos itens **B** e **C**. Esta é uma exceção e a reserva do item **C** é gerada porque a sua estrutura não está cadastrada.


Um item fantasma pode:

  * Existir em qualquer nível de uma estrutura;
  * Identificar um item que não é normalmente manufaturado e colocado em estoque;
  * Identificar um grupo de partes que não pode ser montado;
  * Identificar um item que tem existência efêmera;
  * Identificar um item cuja demanda pode ser prevista;
  * Em **Planejamento** , identificar um item para o qual o Sistema não vai normalmente emitir mensagens de ação.
