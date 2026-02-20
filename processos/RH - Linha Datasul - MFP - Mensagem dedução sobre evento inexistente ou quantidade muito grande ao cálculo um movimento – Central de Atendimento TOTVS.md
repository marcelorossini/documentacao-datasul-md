# RH - Linha Datasul - MFP - Mensagem dedução sobre evento inexistente ou quantidade muito grande ao cálculo um movimento

26 de agosto de 2025 às 11:04

![time.png](./imagens/2a1d3a5da5721843.png) Tempo aproximado para leitura: **00:02:00 min**
**
**Ocorrência
** Ao gerar cálculo da **folha de pagamento** no **FP3020 - Cálculo Folha Normal** ou uma **rescisão** no programa **FR5100 - Cálculo Normal de Rescisões** , ocorre mensagem **Dedução sobre evento inexistente ou quantidade muito grande**.

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) – Versão 12

**Causa
** A mensagem **Dedução sobre evento inexistente ou quantidade muito grande** significa que algum **evento** está com o campo **Evento Falta Deduzir** no programa **FP0020** -**Manutenção Eventos - Analíticos** informado e este **evento** não tem valor suficiente para a dedução.

**Solução**
**A empresa poderá listar o relatório através do programa**FP0021 - Listagem Eventos - Analíticos** , e localizar no relatório o campo, identificando assim qual o **evento** que contém a informação no campo **evento falta a deduzir** e/ou **Evento Sup Hrs Not.**

Após identificar as horas que são maiores do que as horas das quais deve deduzir, a empresa deve acertar as horas e refazer o processo de **cálculo.

** Para **editar** o registro dos campos é necessário que a opção **Tipo Falta** esteja **diferente** de **Não representa falta** e o campo**Adicional Noturno** **diferente** de**Não Incide**.
