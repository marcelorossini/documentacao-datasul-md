# RH - Linha Datasul - MMT - Coordenador e Médico apresentados no relatório atestado médico ASO

21 de julho de 2021 às 09:39

![relogio.png](../imagens/d3fc1bcc461ea5ba.png) Tempo aproximado para leitura: **00:01:10 min**
**
**Dúvida**
**De quais programas o Sistema busca as informações do**Coordenador** e do **Médico** no relatório **MT0526**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Medicina do Trabalho (MMT) – Versão 12

**Solução**
**O relatório gerado pelo programa**MT0526 - Relatório Atestado Medico ASO** dispõe dos campos **Coordenador** e **Médico**.

**![11.png](../imagens/0a45f3965b722169.png)**

As informações do **Coordenador** e do **Médico** são inseridas no momento do**cadastro do ASO** \- **Atestado de Saúde Ocupacional** no programa **MT0726 – Atestado Médico – ASO.**

**![12.png](../imagens/503fce1e2645b4bc.png)**

A informação do **Médico** será extraída do campo **Responsável** , que por padrão, o Sistema sugere o mesmo do campo **Responsável PCMSO** , mas o Sistema permite que o usuário selecione outro responsável se desejar.

A informação do **Coordenador** será extraída do campo**Responsável PCMSO**.

**Importante
** O responsável pelo **PCMSO - Programa de Controle Médico de Saúde Ocupacional** é cadastrado no programa **MT0050** -**Manutenção Controle do PCMSO** , tanto o **coordenador** quanto o **médico** devem estar cadastrados como **componentes** do **SESMT - Serviço Especializado em Engenharia de Segurança e em Medicina do Trabalho** no programa **MT0023** **\- Manutenção Componentes do SESMT**.
