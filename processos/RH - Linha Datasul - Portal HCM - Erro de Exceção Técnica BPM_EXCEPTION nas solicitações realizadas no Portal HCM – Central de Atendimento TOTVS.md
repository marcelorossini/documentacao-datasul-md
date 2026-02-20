# RH - Linha Datasul - Portal HCM - Erro de Exceção Técnica BPM_EXCEPTION nas solicitações realizadas no Portal HCM

21 de outubro de 2025 às 09:14

![time.png](./imagens/75d88a5233239f9f.png) Tempo aproximado para leitura:**00:01:25 min

Dúvida
**Como resolver os erros de **Exceção Técnica** com as seguintes descrições:

  * **Could not create instance of org.jbpm.graph.exe.ExecutionContext org.jbpm.graph.exe.ExecutionContext.**


  * **BPM_EXCEPTION.
**


**
Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Portal HCM – Versão 12

**Solução
** Caso ocorra esta inconsistência, deve-se parar o processo de solicitações até que seja solucionada a mensagem. Para solucionar, o procedimento abaixo deve ser feito:

Na tela principal do Sistema, a qual apresenta os programas do produto em **Procurar,** deve-se digitar **L10N** e abrir o programa **Manutenção Localização**. Na aba **Processar** mostra os processos de _Workflow_ do Sistema. Para cada um destes processos, é necessário atualizar os arquivos _XML_ padrões de _Workflow_ conforme segue:

Deve-se clicar no processo abaixo e depois em **Atualizar** , no campo **Arquivo,** depois no botão **Selecionar** e atualizar os arquivos padrões. Este procedimento deve ser realizado com cada um dos processos e mesmo se o arquivo _XML_ já está parametrizado.

  * **BenefitRequestProcess <benefitrequest/benefitrequestprocess/processdefinition.xml>.**
  * **EmploymentRecission <employmentrecission/EmploymentRecissionProcess/processdefinition.xml>.**


  * **VacationRequestProcess <vacationrequest/VacationRequestProcess/processdefinition.xml>.**


  * **GenericRequestProcess <genericrequest/GenericRequestProcess/processdefinition.xml>.**


Após este procedimento, é necessário um novo teste iniciando uma nova requisição.
