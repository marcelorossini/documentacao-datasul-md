# Cross Segmentos - Linha Datasul - MIM - Principais funcionalidades do módulo de Importação

2 de dezembro de 2021 às 10:09

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:03:30 min

**Dúvida
** Quais são as principais funcionalidades do módulo de**Importação?**

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12

**Solução
** Abaixo as principais funcionalidades do módulo de**Importação** :

  * **Cotação Automática de Despesas de Importação
** Programa**IM0016 - Geração Automática Despesas Importação.
** Objetivo: Automatizar o processo de geração da cotação de despesas de importação. As ordens de compras podem ser geradas a partir do Sistema e a cotação do material pode ser feita automaticamente sem necessidade de fazê-la ordem a ordem. Daí surgiu a necessidade de se cotar automaticamente as despesas de importação, ou pelo menos, assumir automaticamente alguns padrões, **itinerário, ponto de controle base e _Incoterm - International Commercial Terms_** _,_ sem necessidade de entrar em cada uma das ordens de compra.
  * **Integração Comex x Siscomex
** Programa**IM0710 - Geração Dados Siscomex.
** Objetivo: Esta implementação tem a função de integrar o módulo de **Importação** do **Comex** com o **Siscomex** da **Receita Federal**. Sendo que esta integração é viabilizada através de um programa que gera um arquivo texto originado do embarque, a ser importado através de um programa desenvolvido em Delphi, criando os registros referente a declaração de importação na base local do **Siscomex - Sistema Integrado de Comércio Exterior** , permitindo que o importador utilize o programa orientador para digitar as informações que não existem no **Comex - Comércio Exterior**.
  * **Relatório Custo Real de Importação
** Programa**IM0665 - Relatório Custo Real de Importação**.
Objetivo: Centraliza as informações dos custos de uma compra de mercadoria importada através do módulo de **Importação** , possibilitando agilidade na busca do custo real de uma importação e a visualização de qual item ou despesa ou fornecedor está mais oneroso, possibilitando por consequência a tomada de ações necessárias para regularizar os pontos mais custosos para a empresa.
  * **Nota Fiscal de Simples Remessa
** Programa**IM0100 - Nacionalização/Gerac. Doctos Entrada**.**
**Objetivo: Quando existe a necessidade por parte do cliente em desmembrar a nota principal,**nota mãe** , de importação em varias notas de remessa, **notas filhas** , pois o veículo de transporte utilizado não tem capacidade para transportar toda a mercadoria de uma única vez e existe a necessidade de atualizar o estoque assim que a mercadoria chegar na fábrica.
  * **Nota Fiscal Complementar
** Programa**IM0101 - Geração NF Complementar.
** Objetivo: As despesas complementares, correspondentes à nota em questão, devem ser parametrizadas por intermédio da função **Manutenção de Despesas e Impostos** , programa**CD2565 - Cadastro Despesas e Impostos** , para incidir no valor do frete, no valor da embalagem, no valor do seguro ou no valor de outras despesas. Nessa função também será parametrizado o rateio dos valores correspondentes às despesas de importação, o qual poderá ser por peso, taxa sobre peso, quantidade, taxa sobre quantidade ou por valor.
Essa função permite que seja informado mais de um embarque para a nota fiscal complementar. Nesse caso, os valores das despesas complementares de cada embarque selecionado são rateados entre os itens correspondentes a cada uma das notas fiscais principais do embarque.
