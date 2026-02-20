# RH - Linha Datasul - Portal HCM - Como configurar Permissões para programas do Portal e respectivos Arquivos de Menu

8 de julho de 2025 às 21:20

**_![time.png](../imagens/2865c0a4bea33f64.png)_** Tempo aproximado para leitura:**00:03:00 min

**Dúvida**
**Como configurar**Permissões** para programas do **Portal** e respectivos **Arquivos de Menu**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Portal HCM - Versão 12

**Solução
** Para configurar as **Permissões** para programas do **Portal** deve ser acessado o programa **Consultas Programa Menu Datasul** \- **bas_prog_dtsul** e conferidas as **Permissões** conforme os**Grupos** e programas da tabela abaixo.

Nesta mesma tabela também estão relacionados os respectivos **Arquivos de Menu** que podem ser restaurados caso hajam problemas no**_Portlet_**.


Papel |  Programa Base |  Nome Menu |  Home/Compact |  ArquivoMenu
---|---|---|---|---
**COO** |  **mpe.CoordinatorAbsencesPortlet** |  **Monitorar Ausências - Coordenadores** |  **Home - Posição 0** |  **men_mpe.d**
**COO** |  **mpe.AbsencesView** |  **Consulta de Ausências - Coordenadores** |  ** |  **men_mpe.d**
**HR;SUP** |  **epe.ApiSchedulerView** |  **Agendamento de Sincronizações** |  ** |  **men_epe.d**
**COO** |  **mbs.BenefitsProtocolView** |  **Protocolo de Entrega de Benefícios** |  ** |  **men_mbs.d**
**COO** |  **mfr.CoordinatorVacationPortlet** |  **Monitorar Férias - Coordenadores** |  **Home - Posição 0** |  **men_mfr.d**
**COO** |  **mfr.VacationView** |  **Consulta de Férias - Coordenadores** |  ** |  **men_mfr.d**
**COO** |  **mfr.DemonstrativeAdvanceView** |  **Demonstrativo Rescisão e Aviso Prévio** |  ** |  **men_mfr.d**
**QSQ** |  **mbs.EmployeeBenefitsPortlet** |  **Monitorar meus Benefícios** |  **Home - Posição 0** |  **men_mbs.d**
**QSQ** |  **epe.EmployeeDataPortlet** |  **Meus Dados** |  **Home - Posição 0** |  **men_epe.d**
**QSQ** |  **mfp.EmployeePaymentPortlet** |  **Minha Folha de Pagamento** |  **Home - Posição 0** |  **men_mfp.d**
**COO** |  **mfp.EmployeeDataReportView** |  **Consulta de Informações dos Funcionários** |  ** |  **men_mfp.d**
**QSQ** |  **mfr.EmployeeVacationPortlet** |  **Minhas Férias - Portlet** |  **Home - Posição 0** |  **men_mfr.d**
**QSQ** | **mfr.PlanVacationView** | **Minhas Férias** | ** | **men_mfr.d**
**COO** |  **mfp.CoordinatorExperienceEmploymentPortlet** |  **Monitorar Contratos de Experiência** |  **Home - Posição 0** |  **men_mfp.d**
**COO** |  **mfp.ExperienceEmploymentView** |  **Consulta de Contratos de Experiência** |  ** |  **men_mfp.d**
**COO** |  **epe.MyTeamPortlet** |  **Monitorar Equipe** |  **Home - Posição 0** |  **men_epe.d**
**COO** |  **epe.MyTeamView** |  **Minha Equipe** |  ** |  **men_epe.d**
**COO;HR;QSQ** |  **mgq.ProcessPortlet** |  **Monitorar Processos** |  **Compact - Posição 0** |  **men_mgq.d**
**COO** |  **mpe.CoordinatorTimeAccountPortlet** |  **Monitorar Banco de Horas - Coordenadores** |  **Home - Posição 0** |  **men_mpe.d**
**COO** |  **mpe.TimeAccountView** |  **Consulta de Banco de horas - Coordenadores** |  ** |  **men_mpe.d**
**COO** |  **mfr.VacationReceiptView** |  **Recibo de Férias** |  ** |  **men_mfr.d**
**COO;QSQ** |  **epe.EmployeeDataView** |  **Consulta de Dados Pessoais** |  ** |  **men_epe.d**
**QSQ** |  **mfp.PaymentView** |  **Consulta da Folha de Pagamento** |  ** |  **men_mfp.d**
**COO** |  **mmt.CoordinatorPeriodicExamPortlet** |  **Monitorar Exames Periódicos** |  **Home - Posição 0** |  **men_mmt.d**
**COO;HR;QSQ** |  **mgq.ProcessSearchView** |  **Consulta de Processos** |  ** |  **men_mgq.d**
**COO;QSQ** |  **mgq.GenericProcessRequestPortlet** |  **Requisição genérica** |  **compact - Posição 2** |  **men_mgq.d**
**HR** |  **mfr.HRApproveVacationPortlet** |  **Monitor de Aprovação de Férias** |  **Home - Posição 0** |  **men_mfr.d**
**HR** |  **mfr.HRApproveVacationView** |  **Aprovação de Férias** |  ** |  **men_mfr.d**
**QSQ** |  **mds.EmployeeEvaluationsPortlet** |  **Monitor de Avaliações** |  **Home - Posição 0** |  **men_mds.d**
**QSQ** |  **mds.EmployeeEvaluationsView** |  **Responder Avaliações** |  ** |  **men_mds.d**
**HR** |  **mbs.HRApproveBenefitsPortlet** |  **Monitor Aprovação de benefícios** |  **Home - Posição 0** |  **men_mbs.d**
**HR** |  **mbs.HRApproveBenefitsView** |  **Aprovação de benefícios** |  ** |  **men_mbs.d**
**HR** |  **mfr.HRApproveRescissionPortlet** |  **Monitor Aprovação rescisão** |  **Home - Posição 0** |  **men_mfr.d**
**HR** |  **mfr.HRApproveRescissionView** |  **Aprovação rescisão** |  ** |  **men_mfr.d**
**HR** |  **epe.HRParametersView** |  **Parâmetros RH** |  ** |  **men_epe.d**
**HR** |  **mbs.BenefitsTransportLineRelationView** |  **Linha de Transporte com Benefícios** |  ** |  **men_mbs.d**
** |  **mbs.BenefitsRequestSummaryView** |  **mbs.BenefitsRequestSummaryView** |  ** |  **men_mbs.d**
**COO;QSQ** |  **mbs.BenefitsRequestView** |  **mbs.BenefitsRequestView** |  ** |  **men_mbs.d**
**QSQ** |  **epe.JustificationMonitorPortlet** |  **Monitor de Justificativa do colaborador** |  **Home - Posição 0** |  **men_epe.d**
**COO;HR** |  **epe.CooJustificationMonitorPortlet** |  **Monitor de aprovação do Gestor e do RH** |  **Home - Posição 0** |  **men_epe.d**
**COO;HR** |  **epe.JustificationApproveView** |  **Aprovação de justificativas** |  ** |  **men_epe.d**
**COO;HR;QSQ** |  **epe.JustificationMonitorView** |  **Monitor de justificativas** |  ** |  **men_epe.d**
