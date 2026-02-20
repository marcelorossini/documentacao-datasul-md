# RH - Linha Datasul - eSocial - Rescisão com Aviso Indenizado quando ocorre diferença no FGTS Digital

17 de setembro de 2025 às 09:37

![time.png](../imagens/bb48e7466fa991a2.png) Tempo aproximado para leitura: 00:01:00 min

**Dúvida
** Por que ocorre diferença no **FGTS Digital** referente**Rescisão com Aviso Indenizado**?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - eSocial - Versão 12

**Solução
** O **FGTS Aviso Indenizado** é calculado separadamente pois não é permitido haver reduções sobre ele, quando ocorre **diferença** no **FGTS Digital** referente ao valor de **FGTS Aviso Indenizado** é porque as **incidências** dos eventos estão incorretas no **eSocial**.

Os **eventos** de **Aviso Indenizado** que formam **base** para o **FGTS Aviso Indenizado** , ligados aos índices específicos 504, 505, 520 e 521, devem estar no **eSocial** com a **Incidência Tributária para FGTS** igual a **21 Base de cálculo do FGTS aviso prévio indenizado**. Desta forma no **eSocial** e **FGTS Digital** será calculado o **FGTS Aviso Indenizado** separadamente sem reduções.

Caso esteja com as incidências incorretas é necessário ajustar no **FP0020 Manutenção Eventos - Analítico** no **Complemento eSocial** , com isso será gerado o evento para transmissão ao eSocial **S-1010 – Tabela de Rubricas** , que deve ser enviado com inicio de validade para a competência em questão.

Caso esteja com diferença n**o FGTS Digital** após o envio do **S-1010 – Tabela de Rubricas** é necessário retificar o **S-2299 – Desligamento**.

**Saiba mais
** Para mais informações acesse:**
**[RH - Linha Datasul - FGTS Digital - Qual a origem das remunerações utilizadas como base de cálculo pelo FGTS Digital](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/23769190564375-RH-Linha-Datasul-FGTS-Digital-Qual-a-origem-das-remunera%C3%A7%C3%B5es-utilizadas-como-base-de-c%C3%A1lculo-pelo-FGTS-Digital>)
[RH - Linha Datasul - Cadastros Gerais - Índices específicos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360035130214-RH-Linha-Datasul-Cadastros-Gerais-%C3%8Dndices-espec%C3%ADficos?source=search>)
[RH - Linha Datasul - eSocial SSP - Programa de Acerto eSocial_acerto_data_inicio_Msg_Validade](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025392051-RH-Linha-Datasul-eSocial-SSP-Programa-de-Acerto-eSocial-acerto-data-inicio-Msg-Validade>)
[FR5100 - Diferença FGTS em calculo de rescisão x e Social](<https://tdn.totvs.com/pages/releaseview.action?pageId=789992617>)
[RH - Linha Datasul - eSocial - Qual o procedimento para retificar eventos de remuneração](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/20115490494999-RH-Linha-Datasul-eSocial-Qual-o-procedimento-para-retificar-eventos-de-remunera%C3%A7%C3%A3o>)
