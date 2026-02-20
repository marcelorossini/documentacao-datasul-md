# Cross Segmentos - Linha Datasul - MCE - CE0815 - Não está atualizando o consumo

16 de novembro de 2023 às 10:04

**![time.png](./imagens/9aad930ba7259d27.png)** Tempo aproximado para leitura: **00:01:10 min**

**Dúvida**
Por que não está ocorrendo a atualização do consumo no programa **CE0815 - Consulta Consumo Item?**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Solução
** Para que o consumo seja atualizado no programa**CE0815** é necessário algumas considerações:

  * Nos**Parâmetros de Estoque - CE0101,** precisa estar marcada a opção **Utiliza Consumo Prev Estab** na pasta **Geral**.
  * As contas utilizadas nas movimentações precisam ter as finalidades **Consumo, Ordem de Serviço ou Custo Mercadoria Vendida** ;
  * A função **nao-atualiza-item** não pode ter sido ativada no programa **CD7070 - Função Liberação Especial** ;


Mesmo com as considerações acima corretas, é recomendado que a cada período seja executado o programa **CE0406 - Atualização de Consumo**. Esse procedimento é necessário porque transações que são desfeitas, como por exemplo desatualização de notas, não eliminam ou desfazem a atualização do consumo.
