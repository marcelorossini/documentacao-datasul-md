# Cross Segmentos - Linha Datasul - MCE - Como ocorre o Fechamento do Período no Estoque

14 de março de 2024 às 17:21

**![time.png](./imagens/7f0c569b16a5087a.png)** Tempo aproximado para leitura: **00:02:00 min

Dúvida
**Como ocorre o **Fechamento** do período no **Estoque**?**

Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12**

Solução
** O fechamento do período é definido no programa**CE0101 - Parâmetros de Estoque** e pode ser **Único** onde datas estão no próprio programa **CE0101** ou**Por Estabelecimento** , nessa configuração as datas são atualizadas por estabelecimento no programa**CD0611 - Manutenção Estabelecimentos do Estoque,** e os estabelecimentos podem ser fechados de forma independente. Quando trabalhamos com o fechamento **Por Estabelecimento** é possível **Agrupar Por Empresa** conforme parâmetro no próprio**CE0101** , nessa configuração ao acessar qualquer programa da rotina de fechamento são carregados todos os estabelecimentos que possuem a mesma empresa no **CD0602 - Manutenção Estabelecimentos,** que o usuário estiver logado. A rotina de fechamento do período no módulo de **Estoque** consiste e executa os procedimentos abaixo:

  1. **CE0416 - Listagem Horas Apropriadas Centro Custo** , marcando o campo **Atualiza Custos;**
  2. Calcular o preço médio **CE0401 - Cálculo preço médio** ;
  3. Emitir o programa **CE0402 - Listagem razão Estoque;**
  4. Emitir o diário do estoque **CE0403** **\- Diário auxiliar de Estoque** ;
  5. Emitir o relatório de movimento e aplicação **CE0405 - Listagem movimento aplicação Estoque;**
  6. Emitir a valorização do estoque **CE0404** **\- Listagem valorização Estoque;**
  7. Atualizar o consumo dos materiais **CE0406 - Listagem atualização consumo;**
  8. Sumarizar **CE0407** **\- Sumário Contábil Estoque,** opção **Atualiza** ;
  9. Contabilizar o período**CE0412** **\- Listagem contabilização mensal;**
  10. Atualizar Estatísticas **CE0408** **\- Listagem geração dados Estatística;**
  11. Fechar o estoque **CE0409** **\- Listagem Fechamento Mensal.**


Dentre as rotinas acima, nem todos os programas são obrigatórios, alguns são apenas para conferências dos resultados. Os programas que são obrigatórios e impeditivos se não forem executados são o **CE0401** , **CE0407** ,**CE0412** e **CE0409** , e se não forem emitidos não pode seguir com as etapas de fechamento.
