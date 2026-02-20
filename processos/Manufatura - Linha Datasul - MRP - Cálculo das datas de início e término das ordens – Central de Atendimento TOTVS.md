# Manufatura - Linha Datasul - MRP - Cálculo das datas de início e término das ordens

10 de outubro de 2024 às 14:03

![time.png](./imagens/e2bfdb823d783292.png) Tempo aproximado para leitura:**00:01:30 min**
**
**Dúvida**
**Como são calculadas as datas de**início** e **término** das**Ordens** de **Produção** e **Compras** geradas pelo **Planejamento**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - A partir da versão 12

**Solução
** Os campos de **D**ata Início** e **Data T**érmino** das ordens geradas pelo **PL0901** , são calculados da seguinte forma:

**Ordens de Produção
** É calculada em dias **úteis** conforme períodos da produção cadastrados no programa **CD0409** , onde:

**Data Término = data da necessidade - tempo de segurança - ressuprimento CQ**
**Data Início = data término - ressuprimento de fabricação

** Os tempos de **ressuprimento** e **segurança** são definidos nos programas **CD1107** /**CD1112.**
**
Ordens de Compra
** Trabalha com dias **corridos** para cálculo de ressuprimento, pois o calendário da produção não é verificado para compras, porém a **entrega** sempre será calculada para cair em um **dia útil** , baseada no período cadastrado no **CD0409** :

**Data Entrega = data da necessidade - tempo segurança - ressuprimento CQ
Data Emissão = data entrega - ressuprimento fornecedor - ressuprimento compras

Reprogramação
**Se ocorrer a reprogramação da ordem de **compra** , em caso de **antecipação** , a data de **emissão** deverá ser ajustada com base nos ressuprimentos do item. Caso seja **prorrogada** , a data de **emissão** continuará a mesma.

Não reprogramação da ordem de **produção** , a data da **reserva** é obtida pela seguinte fórmula:

**Data da Reserva = data da reserva atual - data de término atual da ordem + data do novo término da ordem**

**Glossário
PL0901 **\- Confirmação do Planejamento
**CD0409** \- Atualização Manutenção Tipos Período
**CD1107** \- Manutenção Item Manufatura
**CD1112** \- Itens x Estabelecimentos

**Funcionalidade
** Para verificar a data da disponibilidade - [Manufatura - Linha Datasul - MRP - Funcionalidade do Parâmetro Data de Disponibilidade no PL0506](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360058868254-Manufatura-Linha-Datasul-MRP-Funcionalidade-do-Par%C3%A2metro-Data-de-Disponibilidade-no-PL0506>)
