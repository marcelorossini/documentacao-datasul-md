# Cross Segmentos - Linha Datasul - MCE - Como ocorre a Rastreabilidade Contábil no Estoque

12 de maio de 2023 às 08:26

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura**: 00:01:07 min _
_
Dúvida
** Como ocorre a **Rastreabilidade Contábil** no**Estoque**?**

Ambiente
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - **Versão 12**

Solução
** A rastreabilidade do módulo de **Estoque** é ativada por parametrização através do programa **CE0101 - Manutenção Parâmetros Estoque** , opção **Gera Rastreabilidade Contábil**. Quando ativada essa funcionalidade os próximos Fechamentos de Estoque, partindo do **CE0407 - Sumario Contábil** , passam a atualizar tabelas responsáveis pela rastreabilidade contábil do estoque.

![Rastrebilidade.png](./imagens/f209b567cedf7585.png)

Os programas que permitem a consulta do movimento contábil vinculado são:

  * **FGL312 - Razão Contábil Gerencial (prgfin/fgl/fgl312aa.r)** opção de apresentação **Analítica** ;
  * **FGL207 - Consulta Apropriação Contábil (prgfin/fgl/fgl207aa.r)** , através de duplo clique no lançamento que deseja detalhar é apresentada tela de **Detalhe da Apropriação** que disponibiliza o botão Relações.


O botão **Origem** do programa **prgfin/fgl/fgl207aa.r** , que utilizado para detalhar o lote no modulo origem, não fica habilitado para o estoque, ou seja, não é possível fazer essa rastreabilidade. No passado tínhamos o botão Origem habilitado para buscar o documento ou movimento de estoque, assim como a funcionalidade de duplo clique nessa tela, mas isso foi desativado, pois não existia uma rastreabilidade direta ao documento e muitas vezes posicionava errado. O que ocorre nessa situação é que o estoque contabiliza de forma sintética, integrando apenas a diferença entre debito e credito, ou seja, cada lote contábil representa vários documentos/movimentos.

Caso seja necessário visualizar esse lote detalhado no estoque poderá ser utilizado o **CE0403** emitindo com a seleção do lote, conta, estabelecimento, período, unidade de negócio, grupo de estoque. Para consulta o documento pode ser utilizado o **RE0701 - Consulta Documentos** para recebimento e **FT0904 - Consulta Notas Fiscais** no faturamento.

O vinculo da apropriação com o movimento na origem é estabelecido para lançamentos que integraram de forma online com a contabilidade. Lotes criados por processos de importação não criam o vínculo com o movimento na origem.
Não existe procedimento retroativo de ajuste dos movimentos já contabilizados.
