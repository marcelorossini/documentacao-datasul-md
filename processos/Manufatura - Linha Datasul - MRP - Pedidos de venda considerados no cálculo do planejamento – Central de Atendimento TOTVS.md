# Manufatura - Linha Datasul - MRP - Pedidos de venda considerados no cálculo do planejamento

29 de outubro de 2024 às 17:59

**![time.png](../imagens/7acdf839deeeef25.png)** Tempo aproximado para leitura: **00:01:30 min**
**
**Dúvida**
Quais **pedidos de venda** são considerados no **Cálculo do Planejamento - PL0501**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - A partir da versão 12

**Solução**
**O**Planejamento** irá considerar os **pedidos de venda** do programa **PD4000 - Implantação Pedidos** que contemplam todos os pontos abaixo:

  * No programa **CD0301 - Atualiz Plano Produção** deverá estar marcado o parâmetro **Cart Ped** nas abas **Comprados** e/ou **Fabricados** ;


  * Se o parâmetro **Apenas Pedidos Aprovados** estiver marcado no **CD0301** , o pedido deverá estar como **Avaliado** ou **Aprovado** no programa **CM0201 - Avaliação Crédito** ;


  * A **natureza de operação** fiscal do pedido deverá estar setada como **Baixar Estoque** no programa **CD0606 - Natureza Operação**. Caso este parâmetro não esteja marcado, para o pedido ser carregado deve estar parametrizado como **Faturamento com Entrega Futura** ou **Faturamento Antecipado** na pasta **Atualizações** do **CD0606** ;


  * O item deverá estar marcado como **Baixa Estoque** no programa **CD0903 - Atualização Itens Faturamento** ;


  * Verificar nos programas **PD1001E - Consulta Itens Pedido** e **PD1001F - Entregas Itens Pedido** a **situação** do pedido. Serão considerados apenas os pedidos que estiverem como **Aberto** , **Atendido Parcial** ou **Pendente** ;


  * A quantidade do pedido será o saldo ainda em aberto, quantidades alocadas não são consideradas no planejamento;


  * O pedido deverá estar **efetivado** no **PD4000**.
**
**
  * O pedido pode estar aparecendo no Planejamento porém em uma data de entrega diferente do que está no **PD4000** , pois caso o pedido esteja em uma data futura que ainda não exista períodos cadastrados no programa **CD0409 - Manutenção Tipos Período** , ele será apresentado no último período disponível no cadastro.
