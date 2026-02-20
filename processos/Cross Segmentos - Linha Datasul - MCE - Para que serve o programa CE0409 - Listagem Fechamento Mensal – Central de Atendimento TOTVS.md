# Cross Segmentos - Linha Datasul - MCE - Para que serve o programa CE0409 - Listagem Fechamento Mensal

14 de abril de 2023 às 11:12

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:03:30 min

Dúvida
**Para que serve o programa **CE0409 - Listagem Fechamento Mensal?

Ambiente
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12**

Solução
** O programa **CE0409 - Listagem Fechamento Mensal** tem como função efetuar o encerramento contábil do período no módulo de **Estoque** , atualizando saldos finais de estoque, terceiros e em processos.

Ao executar este programa o último período fechado é alterado no programa **CE0101 - Parâmetros Estoque** ou **CD0611 - Estabelecimento Estoque** , caso o tipo de fechamento seja por estabelecimento. Nesse momento os saldos finais do período em fechamento são transferidos e assumidos como saldos iniciais do próximo período.
Para a execução deste programa é pré-requisito que o período esteja contabilizado. Para minimizar os problemas que possam ocorrer durante o fechamento do período, recomenda-se a execução do **CE0407 -**Sumário Contábil do Estoque** com a opção **Verifica** , antes da opção **Atualiza**. Assim, muitos problemas de fechamento serão detectados antes da sumarização do estoque, caso contrário, será necessário descontabilizar o período, em alguns casos até descalcular o preço médio, assim, sempre recomendamos que utilize a opção **Verifica** do **Sumário Contábil** , para que o **Fechamento do Período** seja processado com êxito.
No programa **CE0409** a pasta de digitação somente é habilitada se no **CE0101** o tipo de fechamento for **Por Estabelecimento**.**

**A sequência recomendada para a rotina de**Fechamento do Estoque** é a seguinte:

  1. Para quem trabalha com o **Módulo de Produção e Custos** do **Datasul** , antes de iniciar o processo de fechamento, deverá certificar se todas as ordens de produção referentes ao mês que será fechado já foram reportadas e os tempos de mão-de-obra apontados;
  2. Executar o programa de horas apropriadas por centro de custo para calcular as horas reportadas no período, programa **CE0416** **\- Listagem Horas Apropriadas Centro Custo** ;
  3. Para empresas que trabalham com tipo de custeio **Batch** , executar o calculo do preço médio, programa **CE0401 - Cálculo Preço Médio** ;
  4. Analisar as movimentações de estoque e seus custeios através do programa **CE0402 - Razão de Estoque** ;
  5. Verificar os lançamentos contábeis através do programa **CE0403 - Diário Auxiliar do Estoque;**
  6. Conferir a **Valorização** do estoque, programa **CE0404 - Valorização do Estoque** ;
  7. Analisar as movimentações do estoque efetuadas por um determinado **Centro de Custo** e **Conta Contábil** , através do programa **CE0405 - Listagem Movimento Aplicação Estoque** ;
  8. Fazer a atualização do consumo, programa **CE0406 - Listagem Atualização Consumo** ;
  9. Emitir o programa **CE0407 - Sumário Contábil do Estoque** , na opção **Verifica** e fazer as correções dos problemas encontrados;
  10. Emitir o **Sumário Contábil** , programa **CE0407** na opção **Atualiza** ;
  11. Listar o programa **CE0407** na opção **Imprime** e guardar este relatório para necessidade de posterior consulta;
  12. Contabilizar o estoque, programa **CE0412** **\- Listagem Contabilização Mensal** ;
  13. Atualizar as **Estatística do Estoque CE0408** **\- Listagem Geração Dados Estatística** ;
  14. Executar o programa **CE0409** **\- Listagem Fechamento Mensal** ;
  15. Emitir o programa **OF0791 - Registro Inventário Mensal** ;
  16. Emitir o programa **OF0702** **\- Registro Controle Produção Estoque**.
