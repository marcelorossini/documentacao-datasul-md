# Manufatura - Linha Datasul - MRP - Parametrização do MRP para considerar horizonte de cálculo

11 de agosto de 2023 às 18:12

![time.png](./imagens/81595cc2a7c2f81e.png) Tempo aproximado para leitura:**00:01:30 min**
**
**Dúvida**
**Como parametrizar o**MRP** para considerar horizontes de cálculo?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - Versão 12

**Solução
** Para que o **MRP - Planejamento de Materiais** trate os horizontes de planejamento, foram feitas as seguintes alterações nos seguintes programas **CD0218 - Familias Estabelecimento** e **Alteração dos itens - CD1107** :

\- **Horizonte de Liberação** : deve ser menor ou igual ao horizonte fixo, e irá determinar qual o horizonte para a liberação de ordens de produção.
\- **Represa Demanda** : define se as necessidades de demanda não atendidas pelo**MRP** serão acumuladas para o primeiro período fora do horizonte considerado no **MRP**.

Programa de **Manutenção de planos de produção - CD0301** , onde foram incluídos os seguintes parâmetros:
**Planeja no horizonte** : Define se serão geradas ordens planejadas no horizonte fixo ou de liberação da seguinte forma:
1- Serão planejadas ordens livremente dentro dos horizontes;
2- Não serão planejadas ordens dentro do horizonte fixo;
3- Não serão planejadas ordens dentro do horizonte de liberação.

**Represa Demanda Comprados** : é definido como tratar a demanda não atendida de itens comprados quando não são geradas ordens dentro de algum dos horizontes:
1- Represa demanda;
2- Desconsidera demanda não atendida;
3- Respeita parâmetro do item.

**Represa Demanda Fabricados** : idem ao parâmetro anterior para itens fabricados.
