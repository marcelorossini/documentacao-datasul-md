# Manufatura - Linha Datasul - MCS - Considerações de Manufatura sobre a implantação do custo padrão

21 de junho de 2024 às 14:52

**![time.png](./imagens/461f956f0f9268cb.png)** Tempo aproximado para leitura: **00:00:55 min

Dúvida
**Quais as considerações dos módulos de **Manufatura** ao implantar o **Custeio Padrão?

Ambiente
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Custos (MCS) - Versão 12**

Solução
** Ao implantar o **Custeio Padrão** , será possível visualizar a valorização e movimentações escolhendo a opção de **Custeio On-line** nos programas e relatórios, porém durantes a implantação, alguns pontos devem ser considerados para os módulos de **Manufatura** :

  * Os movimentos com data anterior à implantação do tipo de **Custo padrão** não irão atualizar o saldo das ordens de produção para este tipo de **Custo padrão**. Somente movimentos com data superior ou igual a esta data irão atualizar o saldo destas ordens.
  * Sugerimos que sejam analisadas as ordens de produção em andamento entre os períodos, pré e pós-padrão, recomendando-se que todas as ordens sejam terminadas no período anterior à implantação do tipo de **Custo padrão** , abrindo-se novas ordens para continuidade da produção. Este procedimento é recomendado para evitar futuros problemas de interpretação do custeio padrão, permitindo também uma análise clara da valorização das ordens de produção por quaisquer tipos de custeio adotados.
  * Sugerimos a orientação de consultoria para implantação desta funcionalidade com um especialista no referido assunto, com o objetivo de prover todas as informações necessárias às necessidades da empresa. Pois cada tipo de custeio possui uma particularidade que deve ser analisada junto ao cliente para avaliar a viabilidade de utilização do mesmo.
