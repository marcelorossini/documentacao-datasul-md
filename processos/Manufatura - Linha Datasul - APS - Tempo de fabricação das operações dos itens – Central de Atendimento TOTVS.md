# Manufatura - Linha Datasul - APS - Tempo de fabricação das operações dos itens

15 de dezembro de 2025 às 12:21

![time.png](./imagens/8685d2619977793d.png) Tempo aproximado para leitura:**00:00:35 min**

**Dúvida**
Por que uma operação que possui tempo informado na **Engenharia** é apresentada na rede de operações como se o tempo estivesse zerado?

**Ambiente**
TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - Versão 12

**Solução**
Os tempos das operações são parametrizados para os itens na **Engenharia** , pelo programa **EN0507 - Processo Fabricação Item** ou **EN0506 - Manutenção Roteiros**. E na execução da **Atualização de Dados - DB0200** as informações são importadas para o programa **DB0109 - Processo Fabricação Item** e **DB0108 - Roteiros Fabricação**.

Para que estes tempos das operações sejam considerados no processo de cálculo do **APS - Planejamento Avançado de Produção** , será necessário marcar o parâmetro**Tempo Significativo** no programa**EN0507B - Manutenção Operações** , aba **Complemento**.

Ao consultar as ordens no programa **DB0402 - Rede de Operações** , ao lado do código da operação aparecerá a informação **Operação TSP** indicando que é uma operação de tempo significativo.

**Importante**
O tempo das operações no **APS** serão sempre apresentados em **horas** , ou seja, se na Engenharia o tempo estiver parametrizado em minutos ou segundos, serão convertidos para horas no **APS**.
