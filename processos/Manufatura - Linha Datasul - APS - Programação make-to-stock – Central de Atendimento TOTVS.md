# Manufatura - Linha Datasul - APS - Programação make-to-stock

9 de fevereiro de 2022 às 17:37

_**![time.png](./imagens/ce8c6c392f82944c.png)**_Tempo aproximado para leitura:**00:01:15 min**
**
**Dúvida**
**Como funciona a programação _make-to-stock_ no **APS - Planejamento Avançado**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - A partir da versão 12

**Solução
** O **APS** permite que a programação considere Sistemas híbridos **MTO - Make to order** e **MTS - Make to stock** , sequenciando de maneira distinta as operações pertencentes a itens com políticas**MTO** dos itens pertencentes a políticas **MTS**.

No **DB0101 -**Cadastro Cenário Planejamento** , pasta **Sequenciamento** , temos a parametrização **Programação Make-to-Stock** com as opções abaixo:

  * **Data de Término** : **
**O Sistema irá gerar uma data prevista de término para os itens com política**MTS** \- real consumo, sequenciando e agendando seguindo os parâmetros selecionados **ordem de produção** e **programação make-to-order**.


  * **Situação do Pulmão** :**
**As operações pertencentes a itens com política real consumo serão sequenciadas pelo critério da**situação do pulmão** do item, dos mais críticos, com maior invasão do pulmão, para os menos críticos, com menor invasão do pulmão, e o agendamento irá ocorrer sempre pela **data mais cedo** possível.
Em ambientes híbridos, ou seja, com itens de políticas **MTO** , período fixo, lote econômico, ordem, nível superior e configurado, e política **MTS** , real consumo, serão sequenciadas primeiras às operações restritivas dos itens _make-to-order_ e nos espaços ociosos desta programação serão programadas as operações restritivas pertencentes a itens com política _make-to-stock,_ de acordo com a **situação do pulmão**.
