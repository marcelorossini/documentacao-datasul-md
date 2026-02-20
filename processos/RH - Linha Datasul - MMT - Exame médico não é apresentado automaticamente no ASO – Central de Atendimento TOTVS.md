# RH - Linha Datasul - MMT - Exame médico não é apresentado automaticamente no ASO

21 de agosto de 2025 às 09:58

![time.png](../imagens/2b7c49eef517bb70.png) Tempo aproximado para leitura:**00:02:00 min**

**Dúvida**
O que verificar quando o exame médico não é apresentado automaticamente no **ASO**?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) – Medicina do Trabalho (MMT) – Versão 12

**Solução**
Quando o exame médico não é apresentado automaticamente no **ASO - Atestado de Saúde Ocupacional,** é necessário verificar as seguintes informações no programa **MT0728 - Atendimento Médico** nas pastas **Exame** e **ASO** :

  * A data de geração do último **ASO**
  * A data informada na geração do **novo** **ASO**
  * A data de resultado do exame médico relacionado ao **novo** **ASO**
  * A data atual


O Sistema irá considerar os exames médicos que possuem a **data de resultado** , e que estão dentro do período da data de geração do **último** **ASO** até a data de geração do **novo** **ASO**.

No artigo [DS - MMT - Como proceder para que os exames sejam apresentados de forma automática no ASO](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025460252-DS-MMT-Como-proceder-para-que-os-exames-sejam-apresentados-de-forma-autom%C3%A1tica-no-ASO->) menciona como parametrizar o Sistema para que os exames sejam apresentados automaticamente ao **ASO**.

É necessário efetuar a leitura do artigo para verificar os outros programas que envolvem esta rotina. e que também impactam no relacionamento do exame médico ao **ASO**.
