# Cross Segmentos - Linha Datasul - FGL - Exportar dados de saldos a partir da tabela de controle

4 de março de 2024 às 08:16

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:42 min
**
Dúvida**
**Qual é a tabela que controla os saldos contábeis?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução**
**A tabela de controle de saldos é a**sdo_ctbl**. Informações de campos e regras de negócio utilizadas pelo Sistema são detalhados em Consultoria.

Resumo das regras de negócio utilizadas pelos relatórios e consultas de saldos:

O saldos contábeis são estruturados por período e exercício. Também são controlados por cenário, finalidade, empresa, plano de conta contábil e código de conta, plano de centro de custo e código de centro custo, estabelecimento, unidade de negócio e projeto.

Existem regras de negócio para definição do saldo inicial, e em cada registro de saldo existe a informação dos valores dos movimentos a débito, movimentos a crédito e saldo final.

Também existem controles de valor para as contas que sofrem apuração de resultados.

Existem regras de negócio para tratar o saldo inicial das contas de resultado e regras de negócio para apresentar os saldos com o detalhamento de saldo por centro de custo ou não.

**Saiba mais**
Avaliar se para a customização pretendida, pode ser utilizada a api disponibilizada pelo produto: [Api que retorna saldo contábil](<https://tdn.totvs.com/display/LDT/FGL905ZB+-+Retorna+os+valores+dos+saldos+realizado+e+empenhado>).
