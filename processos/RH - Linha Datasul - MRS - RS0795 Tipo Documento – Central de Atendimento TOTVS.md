# RH - Linha Datasul - MRS - RS0795 Tipo Documento

6 de agosto de 2025 às 09:46

![time.png](./imagens/2828a7cffda570b4.png) Tempo aproximado para leitura: **00:01:00 min**

**Dúvida**
Quais são os tipos de documentos utilizados para a impressão de relatórios?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Recrutamento e Seleção (MRS) – Versão 12

**Solução**
No programa **RS0795 - Modelo de Documentação** , dispõe dos seguintes tipos de documentos: **Admissional**
**Férias, Demissional** e**Exames**.


![](./imagens/ad10eca48de86520.png)


Conforme o tipo de documento utilizado, será utilizado programas diferentes para a impressão do modelo de relatório, conforme abaixo:

  * Quando o Tipo Documento é **Admissional**
Utiliza-se o programa **RS0585 – Documentação Funcionário** , conforme as orientações descritas em:
[Criar Modelo de Documentação Admissional - RS0795](<https://tdn.totvs.com/pages/releaseview.action?pageId=271172851>)
[RH - Linha Datasul - MRS - Emissão de relatórios através dos programas RS0584 e RS0585](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360034528234-RH-Linha-Datasul-MRS-Emiss%C3%A3o-de-relat%C3%B3rios-atrav%C3%A9s-dos-programas-RS0584-e-RS0585>)


  * Quando o Tipo Documento é **Férias**
Utiliza-se o programa **FR0230 - Relatório Legais Férias** , conforme as orientações descritas em:
[RH - Linha Datasul - MFR - Relatórios Legais de Férias](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025981313-RH-Linha-Datasul-MFR-Relat%C3%B3rios-Legais-de-F%C3%A9rias>)


  * Quando o Tipo Documento é **Demissional**
Utiliza-se o programa **RS0585 – Documentação Funcionário** , sendo necessário marcar a opção Considera Funcionários **Desligados** ou **Ambos**.
É necessário que exista funcionários com programação de rescisão, no programa **FR5040 - Manutenção Programação de Rescisões.**


  * Quando o Tipo Documento é **Exames** ,
Utiliza-se o programa **MT0533 - Relatório Recibo de Entregas de Exames,** conforme as orientações descritas em:
[RH - Linha Datasul - MMT - RS0759 x MT0533 Recibo de Entrega Exames](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/33982318833559-RH-Linha-Datasul-MMT-RS0759-x-MT0533-Recibo-de-Entrega-Exames>)
É necessário que existam exames médicos inclusos para o funcionário, através do programa **MT0030 - Manutenção Exames por Paciente.**
