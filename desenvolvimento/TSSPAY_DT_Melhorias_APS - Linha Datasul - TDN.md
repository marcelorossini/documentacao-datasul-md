# TSSPAY - Melhorias APS

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  APS - Planejamento Avançado
**Função:**|  Carga Máquina x Capacidade - DB0401Cadastro Item e Item x Estabelecimento - DB0106 / DB0117Programação Compras - DB0409Liberação Matéria-Prima - DB0406
**Situação:**|  1: A função Consulta Carga Máquina x Capacidade (DB0401) não possui filtro de data.2: Nas funções DB0106 e DB0117, quando definido que o item não divide Ordem, a opção de "Arredonda Sobra" é ignorada pelo cálculo do APS.3: O programa Consulta Gestão de Compras (DB0409) não possui a informação se o tipo da matéria-prima é restritivo ou não restritivo.4: O programa Consulta Liberação de Matéria-prima (DB0406) não possui opção de visualizar somente as matérias-primas restritivas.
**Solução/Implementação:**|  1: Foi inserida na consulta Carga Máquina x Capacidade (DB0401) a definição de uma seleção de datas para apresentação das informações.A data utilizada no filtro é a data mais cedo da operação, considerando o tempo total da operação. É utilizado a data mais cedo pelo fato da Consulta Carga Máquina x Capacidade ser liberada após a etapa de Carga Máquina, e nesse momento não foi definido a alocação de Centro Trabalho (CT), apenas uma distribuição uniforme das operações nos CTs do Grupo de Máquina. Para mais informações sobre a data mais cedo da operação, consulte o help online do [Cálculo de Explosão de Demanda](<https://www.totvs.com/mktfiles/tdiportais/helponlinedatasul//mdb/dbapi002.html>) ou [Consulta Rede de Operações](<https://www.totvs.com/mktfiles/tdiportais/helponlinedatasul//scripts/open.html?i=pt&m=mdb&p=db0402>).O tempo de capacidade do cenário, grupo de máquina e centro de trabalho é calculado de acordo com as datas informadas no filtro.Manteve-se as datas de filtro padrão da consulta, ou seja, data referência e data final do cenário.2: As funções DB0106 e DB0117 foram alteradas para desmarcar e desabilitar a opção “Arredonda Sobra” quando definido que o item não divide Ordem.3: Foi inserido no programa DB0409 o campo "Matéria-Prima Restritiva" com os possíveis valores entre SIM e NÃO.4: Foi inserido no programa DB0406 um parâmetro que permite definir se apresenta matérias-primas restritivas, não restritivas ou Ambas.
**Chamados relacionados:**|  TSSPAY
**Requisito (ISSUE):**|
**Versões/Release:**|  12.1.7
