# Cross Segmentos - Linha Datasul - FGL - Transferência de saldos na criação de novo plano de contas

25 de março de 2025 às 08:54

**
**![time.png](./imagens/2c733c103fed7634.png)Tempo aproximado para leitura:**00:02:30 min
**
Dúvida**
**Como transferir ou implantar os saldos iniciais no novo plano de contas?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Controladoria Fiscal (FGL) - Versão 12

**Solução**
**Não há procedimento disponível no Sistema que transfira os saldos das contas de um plano de contas para outro.

A orientação é criar um lote em que os lançamentos para cada conta no novo plano possuam o saldo final da conta correspondente do plano anterior.

A orientação de definição do período de validade dos planos é que a data de fim do plano antigo seja mantida igual a data de início do novo plano, porém para que no primeiro período do novo plano seja apresentado saldo inicial, é possível definir temporariamente a data de início do novo plano com data anterior ao início de uso deste, permitindo efetuar os lançamentos para inclusão dos saldos. A validade das contas contábeis devem apresentar esta mesma data.
Depois orienta-se ajustar a data de início do novo plano, para que fique igual a data de fim do plano antigo. A validade das contas contábeis não precisam ser ajustadas.

Há duas formas de criar esse lote, por lançamento manual:

  * Através do programa **FGL702 - Lançamento Contábil (prgfin/fgl/fgl702aa.r)**.


Por importação:

  * Através do programa **DCF704 - Importar Lotes Layout EMS (prgint/dcf/dcf704za.r)** , neste caso, o arquivo de importação deve seguir _layout_ estabelecido pelo sistema **EMS**.
  * Através do programa **DCF716 - Importar Lançamentos Externos (prgint/dcf/dcf716aa.r)** , neste caso, o arquivo de importação deve seguir _layout_ criado pelo próprio usuário, no programa **DCF001 - Layout Integração Contábil Externa (prgint/dcf/dcf001aa.r**).


**Saiba Mais
**[Cross Segmentos - Linha Datasul - FGL - Novo Plano de Contas](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4405472704023-Cross-Segmentos-Linha-Datasul-FGL-Novo-Plano-de-Contas>)**
**[Cross Segmentos - Linha Datasul - FGL - Novo Plano de Centros de Custo](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/8688573639063-Cross-Segmentos-Linha-Datasul-FGL-Novo-Plano-de-Centros-de-Custo?source=search>)
[Cross Segmentos - Linha Datasul - FGL - Importação de Lançamentos Contábeis](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360034476593-Cross-Segmentos-Linha-Datasul-FGL-Importa%C3%A7%C3%A3o-de-Lan%C3%A7amentos-Cont%C3%A1beis?source=search>)
[Cross Segmentos - Linha Datasul - FGL - Implantação dos Saldos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4411217208215-Cross-Segmentos-Linha-Datasul-FGL-Implanta%C3%A7%C3%A3o-dos-Saldos-?source=search>)
