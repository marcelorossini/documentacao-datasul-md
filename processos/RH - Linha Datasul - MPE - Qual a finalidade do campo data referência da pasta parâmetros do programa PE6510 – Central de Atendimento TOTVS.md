# RH - Linha Datasul - MPE - Qual a finalidade do campo data referência da pasta parâmetros do programa PE6510

13 de outubro de 2025 às 11:22

![time.png](./imagens/0afb7b04b2107f79.png) Tempo aproximado para leitura: **00:02:00 min

** **Dúvida
** Qual a finalidade do campo data referência da pasta parâmetros do programa **PE6510 Relatório Movimento Integração Ponto**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução**
**O campo**Data Referência** do programa **PE6510** , tem por finalidade informar a data de referência do histórico de lotação que deverá ser considerado para a impressão do relatório.

Segue exemplo, um funcionário pertencia ao turno 3333 no período de 03/02/2016 à 07/02/2016 e a partir de 08/02/2016 esta no turno 4444:

![editado_4.png](./imagens/416081100238d8b1.png)

Essa informação do histórico será verificada quando na pasta **Classificação** do programa **PE6510** forem utilizadas as opções **Por Estabelecimento/Turno/Matrícula** ou **Por Estabelecimento/Turno/Nome.**

![editado_1.png](./imagens/5ec7a901ccc956fe.png)

Utilizando a classificação **Por Estabelecimento/Turno/Matrícula** e informando **03/02/2016** na pasta **Parâmetros,** o relatório mostrará o turno do funcionário nesta data de referência.

![editado_2.png](./imagens/c09fb2d1dbb1be17.png)

![DMPE0188_3.png](./imagens/a1e08bfa4bb12383.png)

Alterando a data de referência para 29/02/2016 o relatório mostrará o turno 4444:

![editado_3.png](./imagens/7deb4891fe17317c.png)

![DMPE0188_5.png](./imagens/9ff48e0ecdbc656e.png)

Lembramos que o relatório do programa **PE6510** mostrará **todos** os eventos integrados para a folha de pagamento para o mês de referência ou seja, a data referência não serve como data de corte para que sejam impressos apenas os eventos integrados até a data referência informada.
