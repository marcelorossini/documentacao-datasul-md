# Cross Segmentos - Linha Datasul - MDFE - Rejeição 996: Serviço de recepção de lotes desativado (NT2024.001). Migrar para recepção síncrona

12 de julho de 2024 às 16:48

![time.png](./imagens/da56efded82ed09a.png) Tempo aproximado para leitura: **00:00:30 min

**Ocorrência**
** Rejeição 996: Serviço de recepção de lotes desativado (NT2024.001). Migrar para recepção síncrona.

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Manifesto Eletrônico de Documentos Fiscais (MDFE) – Versão 12

**Causa
** Quando for emitido um **MDFe** -**Manifesto Eletrônico de Documentos Fiscais** no _Web Service_ de envio assíncrono, será retornado a rejeição 996: Serviço de recepção de lotes desativado - NT2024.001. Migrar para recepção síncrona!
Em informativo da **SEFAZ** \- **Secretaria da Fazenda** a todos os transportadores emissores **NFe - Nota Fiscal Eletrônica** que utilizam **MDFe** de **Carga Própria** , foi avisado que os _Web Services_ de recepção Lote do **MDFe** e Retorno Recepção - Serviço Assíncrono, serão desativados na data de 30 de junho de 2024 conforme versa a **NT 2024.001**.

**Solução**
**Para emissores que utilizam o aplicativo de transmissão**TSS - Totvs Sped Service** , deve realizar a atualização:

Para utilizar o serviço Síncrono do **MDFe** será necessário atualizar o **RPO** do **TSS** , conforme a documentação [MP - TSS - Atualização do Repositório (RPO) do TSS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/1500004215981-MP-TSS-Atualiza%C3%A7%C3%A3o-do-Reposit%C3%B3rio-RPO-do-TSS?source=search>).

Além disso precisa atualizar os _SCHEMAS_ e as _URLs_ conforme documentação abaixo:
[TSS - Atualização dos SCHEMAS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025103552-TSS-Atualiza%C3%A7%C3%A3o-dos-SCHEMAS?source=search>)

[TSS - Atualização das URLs do TSS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025394911-TSS-Atualiza%C3%A7%C3%A3o-das-URLs-do-TSS?source=search>)

Para emissores que utilizam o aplicativo de transmissão **TC2 (Neogrid ou TPF - Totvs Processos Fiscais)** , devem abrir ticket pelo canal do atendimento de Suporte.
