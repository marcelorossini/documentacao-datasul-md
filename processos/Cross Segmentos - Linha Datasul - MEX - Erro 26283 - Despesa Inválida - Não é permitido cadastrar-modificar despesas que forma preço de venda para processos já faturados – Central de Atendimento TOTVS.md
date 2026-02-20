# Cross Segmentos - Linha Datasul - MEX - Erro 26283 - Despesa Inválida - Não é permitido cadastrar/modificar despesas que forma preço de venda para processos já faturados

28 de abril de 2025 às 09:48

![time.png](./imagens/9f0bc725551d343d.png) Tempo aproximado para leitura: 00:01:36 min**
**
**

**Ocorrência
** Ao incluir nova despesa no programa **EX0205d - Despesas do Processo** ocorre o erro **26.283 - Despesa Inválida - Não é permitido cadastrar/modificar despesas que forma preço de venda para processos já faturados.

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Exportação (MEX) - Todas as versões.

**Causa
** O erro ocorre quando se tenta incluir ou modificar uma despesa com o parâmetro **Forma Preço Venda** ligado no programa **EX0205d** para um processo de exportação com situação de Faturado.

**Solução**
**Não é possível incluir novas despesas ou modificar as despesas do processo de exportação quando este já está totalmente faturado. Isto porque essas novas despesas ou as despesas alteradas não poderão mais serem cobradas via nota fiscal. É possível incluir uma nova despesa, mas apenas com o parâmetro Destaca Despesa, para demonstrar no processo.

**
