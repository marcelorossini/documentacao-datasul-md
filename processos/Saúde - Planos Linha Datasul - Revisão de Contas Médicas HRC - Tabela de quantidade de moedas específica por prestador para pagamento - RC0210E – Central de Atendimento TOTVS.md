# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Tabela de quantidade de moedas específica por prestador para pagamento - RC0210E

31 de janeiro de 2022 às 11:05

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:15 min**

**
**Dúvida**
**Como pode ser definido uma negociação específica com determinado prestador?

**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Médicas - Todas as Versões

**Solução**
**

O programa _RC0210E - Manutenção Tabela Preços Prestador_ é o cadastro utilizado exclusivamente para a valorização de **pagamento** do prestador e serve para definir uma tabela medica de quantidade de moedas a nível de prestador (negociação especifica com os prestadores).

**__Parâmetros:__**

**_Tipo Aplicação_ :** Define sobre quais tipos de movimentos está negociação deverá ser aplicada. Poderá ser sobre  _Procedimento, Insumos ou Ambos._

**_Tab.medica Pagto_ :** Tabela de quantidade de moeda para a valorização dos serviços prestados. Esta tabela deverá obrigatoriamente estar cadastrada no programa **PR0110J (Manutenção Tabela Quantidade Moedas)** e respectivamente no **PR0110K (Manutenção quantidade moedas por procedimento)** para procedimentos e **RC0110B (Manutenção quantidade moedas por insumo)** para valorização de insumos.

OBS: Este cadastro permite a parametrização generalizada por prestador, ou seja, pode-se definir uma tabela de quantidade de moedas para todos os prestadores da unidade “x” ou “y”.
