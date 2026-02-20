# Manufatura - Linha Datasul - Bloco K - REL-2 - Insumos/Componentes com saldo negativo no período

21 de setembro de 2022 às 11:18

**_![time.png](./imagens/7f0c569b16a5087a.png)_** Tempo aproximado para leitura: **00:03:10 min**
**
**Dúvida**
**Quais informações são listadas no**REL-2 - Insumos/Componentes com Saldo Negativo no período** do programa**LF0227 - Relatório Auxiliar EFD ICMS/IPI - Bloco K**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Bloco K (BLK) - Versão 12

**Solução
** Será gerado um relatório contendo a lista de **insumos/componentes consumidos** nas ordens de produção do período da seleção, e que apresenta **saldo negativo** entre a movimentação de requisições X retornos/devoluções.

Para realizar a conferência, é possível utilizar os programas abaixo:

  * **CS0503 - Resumo Ordem de Serviço** para consultar a ordem de produção com período abrangente de modo que considere toda a movimentação do insumo apontado nos relatórios, e;
  * **CE0302 - Movimento estoque** para consultar o Item em período abrangente de modo que considere toda a movimentação do insumo apontado no relatório.


**Exemplo de situação com saldo negativo no período e consequência** :

Quando se trabalha com a requisição total do material efetuando a baixa no estoque e seu consumo é efetuado ao longo do processo e o processo leva 3 meses.

Para o **SPED Fiscal** , conceitualmente, está errado informar desta maneira pois é esperada a informação efetiva de produção e do consumo de insumos para o período, uma vez que pode gerar problemas futuros de fiscalização.

Não há solução sistêmica para esta demonstração no **Bloco K** , ou seja, se foi requisitado 20 insumos e utilizou-se ao longo de 3 meses, será demonstrado no registro **K235 - Insumos Consumidos** os 20 insumos consumidos no primeiro mês e nenhum consumido nos demais meses.

Caso haja uma interrupção da ordem de produção no segundo mês, haverá uma movimentação de devolução para o estoque e, neste período, o relatório fará um apontamento de saldo negativo para o insumo, pois houve mais **DEV - Devolução** do que **REQ - Requisição**.

Quando ocorrer essa situação, podem ser gerados registros de **Correção de Apontamento** , blocos**K270 - Correção de apontamentos /K275 - Correção de apontamentos e retornos de insumos** , relacionada a quantidade devolvida a mais do que a quantidade consumida na ordem no período e também um registro de correção para o **K280 - Correção de apontamento - Estoque escriturado** com esta diferença. Para isso, é necessário marcar a opção **Gerar Registros Correção de Apontamentos** durante a **Geração dos dados do Bloco K** no programa**LF0228 - Geração Registros Bloco K.

** Conforme indicação, o apontamento de erros não deve ser comum e recorrente nos arquivos entregues.

Os registros **K235** de insumos com saldo menor ou igual a zero não são demonstrados e, caso todos os insumos da ordem de produção estejam nesta condição, o registro **K230** **\- Ordem**e Produto Acabado** também não é demonstrado no arquivo magnético.

A possível solução é: caso o cálculo do médio não tenha sido rodado, pode-se efetuar ajuste de movimentação na ordem de produção a fim de zerar e/ou corrigir a movimentação negativa no período.

De forma preventiva, é possível analisar a adequação do processo produtivo, adotando uma das opções a seguir:

  * Opção 1: efetuar reporte para ordem de produção com linha de processo
  * Opção 2: utilizar linha de serviço com tipo de requisição igual a transferência
  * Opção 3: iniciar e encerrar as **Ordens de Produção** no mesmo período
  * Opção 4: efetuar o reporte por item, menos indicado por não ter rastreabilidade.


De maneira corretiva, quando encontrada esta situação na geração dos **Registros K** pelo programa **LF0228** , serão gerados automaticamente os registros de correção de apontamento, conforme descrito anteriormente.
