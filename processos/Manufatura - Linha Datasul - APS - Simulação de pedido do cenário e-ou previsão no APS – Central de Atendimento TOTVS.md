# Manufatura - Linha Datasul - APS - Simulação de pedido do cenário e/ou previsão no APS

3 de maio de 2023 às 11:27

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:01:30 min**
**
**Dúvida**
**Como realizar a simulação de um pedido e/ou previsão de venda no**APS - Planejamento Avançado da Produção**?

**Ambiente
** TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - Versão 12

**Solução**
**No cadastro do cenário no programa**DB0101 - Cadastro Cenário Planejamento** , ao acionar o botão **Lista Previsões/Simulação Pedidos** será aberto o programa **DB0101A - Lista Previsões/Simulação Pedidos** , onde é possível incluir para o item pedidos/previsões para efeito de simulação.

No momento da inclusão, deve ser definido o **Tipo** da demanda: **Pedido do Cenário** ou **Previsão** , onde:

  * Se for uma previsão, o cálculo do planejamento irá verificar se o parâmetro **Considera Previsão** está marcado nas pastas **Comprados** e/ou **Fabricados** do **DB0101**.
  * Se for uma demanda do tipo pedido, terá o mesmo tratamento de um pedido de vendas oriundo do módulo de **Pedidos** do **ERP** , e o parâmetro **Considera Pedido** deverá estar marcado nas pastas **Comprados** e/ou **Fabricados** do **DB0101**.


Também é possível importar as previsões para um cenário a partir de uma planilha **Excel** , por intermédio do programa [DB0112 - Importação Previsões/Simulação Pedidos](<https://tdn.totvs.com/pages/viewpage.action?pageId=244738988>). Para isso, o arquivo deverá estar de acordo com o _Layout_ solicitado pelo programa. Essas previsões ficam disponíveis no cenário - **DB0101** , onde ainda será possível ajustar as informações. Também é possível consultar estas previsões junto com os pedidos de vendas que foram atualizados do módulo de **Pedidos** do **ERP** , na rotina **DB0130 - Manutenção de pedidos**.

**Importante**
O parâmetro Considera Planej. Demanda deverá estar marcado para o item no programa DB0106 - Manutenção Item Manufatura/DB0117 - Manutenção Item x Estabelecimento para que as previsões/pedidos sejam considerados.
