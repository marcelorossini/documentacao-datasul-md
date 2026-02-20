# Manufatura - Linha Datasul - WMS - Utilização do parâmetro Verifica Acesso Equipamento do WM0101

29 de fevereiro de 2024 às 14:18

_![time.png](./imagens/1880d1485faea3f8.png)_ Tempo aproximado para leitura: **00:00:50 min

**Dúvida**
**Qual a utilização do parâmetro**Verifica Acesso Equipamento** do **WM0101- Parâmetro do Sistema?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) - Todas as versões

**Solução
** A regra do Sistema para o parâmetro**Verifica Acesso Equipamento** do **WM0101** :

  * **Quando não marcado:** o Sistema irá validar o acesso do equipamento **WM1050 - Equipamento** e não fará a sugestão do tipo equipamento na grid tarefas dos movimentos **WM1010 - Monitor WMS**.
  * **Quando marcado:** o Sistema irá validar o acesso do equipamento **WM1050** e fará a sugestão do tipo equipamento na grid tarefas dos movimentos **WM1010**.


Apenas habilitar ou desabilitar o parâmetro poderá impactar em problemas para as tarefas anteriores a alteração do parâmetro. Logo, indicamos desfazer a sugestão e depois disto refaze-la para o item/movimento.
