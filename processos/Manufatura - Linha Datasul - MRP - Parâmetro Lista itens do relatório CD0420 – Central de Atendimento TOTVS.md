# Manufatura - Linha Datasul - MRP - Parâmetro Lista itens do relatório CD0420

11 de agosto de 2023 às 18:16

**![time.png](./imagens/b2d6cb956729ab26.png)** Tempo aproximado para leitura: **00:01:30 min**
**
**Dúvida**
**Como funciona o parâmetro**Lista** do programa **CD0420 - Relatório Simulação Estoque**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - Versão 12

**Solução**
**Na aba**Parâmetros** do relatório **CD0420** existem quatro opções de listagem para filtrar itens com saldo zero, negativo, abaixo da segurança, etc, conforme abaixo:

  * **Todos** : ao selecionar a opção todos, todos os itens, conforme seleção do programa, serão listados independente de ter movimentos ou saldos.
  * **Abaixo ou Igual a Zero** : nesta opção serão listados somente as ordens/pedidos dos itens que apresentarem saldo zero ou negativo em algum momento do período considerado - **coluna Disponível**.
  * **Abaixo de Segurança** : ao selecionar abaixo da segurança, somente os itens que apresentam saldo inferior a quantidade de segurança parametrizada para o item é que serão listados.
  * **Saldo Maior que Zero**:** se selecionarmos saldo maior que zero, somente itens com saldo positivo serão listados.


**Importante**
Quando for selecionada as opções **Abaixo ou Igual a Zero** ou **Abaixo de Segurança** pode ser que um item que apresenta saldo final positivo seja listado. Isso acontece porque o relatório não verifica o saldo somente do último período considerado. Se em algum momento da faixa de datas que está sendo considerada no relatório, o item ficou negativo ou abaixo do estoque de segurança, este será mostrado para o planejador interferir ou deixar que o planejamento interfira automaticamente. Se em um período temos falta de material e num período a frente temos material sobrando, é importante listar o item para que ocorra uma intervenção para que esta quantidade seja coberta.**
**
