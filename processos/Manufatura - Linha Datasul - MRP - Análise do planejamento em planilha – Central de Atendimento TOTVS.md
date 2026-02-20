# Manufatura - Linha Datasul - MRP - Análise do planejamento em planilha

29 de setembro de 2021 às 17:46

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:02:30 min**
**
**Dúvida**
Quais são os recursos do módulo de **Planejamento** para análise em planilha?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - A partir da versão 12

**Solução**
**O objetivo da interface do planejamento com planilha é oferecer aos usuários o recurso para fazer simulações mostrando de maneira gráfica as projeções de estoque calculadas e os níveis de estoque mínimos de segurança. Esta consulta é orientada para analisar o comportamento de itens críticos no**MRP - Material Requiriment Planning** _._

Nas consultas **PL0704 - Demonstrativo do Cálculo** e **PL0713 - Demonstrativo do Cálculo Data** , aparecerá a opção **Exportar para Excel** que abrirá a tela **PL0700 - Parâmetros de Excel** para informar diretório e data de corte para visualização.

  * As áreas correspondentes a **demanda** que são as reservas, pedidos e previsão de vendas, e a parte de **suprimentos** que se refere as ordens planejadas e firmes, a células são liberadas para alteração de dados. Alterando os valores nesta área pode ser observada a alteração no gráfico de projeção de saldo. Outro valor que pode ser alterado é a posição inicial de estoque, que ele influencia também na curva de projeção de saldo - curva vermelha.
  * O Sistema exportará sempre os períodos futuros, sendo que os dados correspondentes ao passado estarão na coluna de atraso _Past Due_.
  * A **curva pontilhada em azul** representa o nível mínimo de segurança, isto quer dizer que os pontos onde a curva em vermelho fica por embaixo da curva em azul são pontos críticos que merecem atenção. A atenção deve ainda ser maior quando se incorre numa projeção de saldo negativa. O nível mínimo de segurança pode ser em quantidade, sendo uma segurança estática, ou dinâmica definida em tempo ou como cobertura. Alterando a demanda, o nível mínimo de segurança é também atualizado quando a segurança é dinâmica e alterando o parâmetro de segurança para dias ou quantidade do item, altera o gráfico de nível mínimo de segurança.
  * As linhas de demanda também podem aparecer em diferentes cores que delimitam os horizontes fixo e de liberação do item. O horizonte de planejamento inicia quando a cor das células é verde.
  * Quando no item de planejamento se trabalha com tempos de segurança ou **CQ - Controle de Qualidade** , aparentemente a consulta **PL0704** pode aparecer com dados diferentes aos mostrados no simulador em planilha. Isto é porque na planilha é representada a data em que o material entra em estoque, e na consulta **PL0704** é mostrada a data de disponibilidade do material. Isto faz com que uma ordem representada na consulta **PL0704** na data 20/12 possa aparecer no dia 10/12 no simulador em planilha porque o Sistema considera que existem 10 dias de segurança para esse item ou existem 10 dias de controle de qualidade para o item.


**Sugestão para análise** : utilizando o **Relatório de Mensagens de Exceção - PL0515** ou a **Consulta de Mensagens de Exceção - PL0712** ou **Relatório de Ordens Críticas - PL0604** podem ser identificados os itens que merecem determinado tipo de atenção. Estes são os itens que vale a pena exportar para o gráfico e analisar o seu comportamento. Outro grupo de itens que são candidatos para análise são aqueles onde se deseja diminuir o nível de estoque. Desta maneira é possível enxergar o que aconteceria se fosse reduzida a cobertura de segurança ou quantidade de segurança.

**Importante
** No momento de geração da planilha poderão ser apresentadas mensagens de erro devido a falta de instalação dos componentes **OCX** utilizados pelo _Windows_. Deve-se instalar o componente disponível no diretório: **.../interfac/calendar**
