# Cross Segmentos - Linha Datasul - NFSE - Procedimento para substituição de NFS-e

26 de outubro de 2023 às 11:01

**![time.png](../imagens/65a9f7afeef81c2d.png)** Tempo aproximado para leitura:**00:01:00 min

Dúvida**
**Como fazer a substituição de uma**NFSe - Nota Fiscal de Serviço**Eletrônica**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal de Serviço Eletrônica (NFSE) – Todas as versões

**Solução
** Para gerar uma **NFS-e** em substituição a outra já existente na Prefeitura, é necessário gerar uma nota através do**FT4003 - Cálculo de Notas Fiscais**. A parametrização deve estar de acordo com a geração de uma **NFS-e,** conforme o artigo:[ Cross Segmentos - Linha Datasul - NFSE - Emissão de Nota Fiscal de Serviço Eletrônica pelo Datasul](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025360453>)

Ao incluir a nota, no programa **FT4003b - Cálculo de Notas Fiscais** , guia **Gerais** , será apresentado o campo **Nr Nota Fiscal Subst**. Neste campo deve ser informado o número da **NFS-e** que será substituída. Existe a opção de **Zoom** neste campo para selecionar a **NFS-e**.

![02.jpg](../imagens/d8a5241dc1ce42c9.jpg)

No **XML** gerado serão apresentadas as _Tags_ referentes a substituição.

Para o **Datasul** com versão superior a **12.1.12** , as **NFS-e** emitida pelo **TSS - TOTVS Service SOA** ou **TC 2.0 - TOTVS Colaboração 2.0** é gerado o **XML** no _layout_ único. A estrutura das _Tags_ neste _layout_ fica conforme abaixo:

![03.jpg](../imagens/4342a53bb848618e.jpg)

**Importante**
A nota que foi substituída fica com a situação de **Cancelada/Substituída** e para esta nota é executada a rotina de cancelamento, a mesma utilizada quando a uma nota é cancelada pelo programa **FT2200 - Cancelamento de Notas Fiscais**. Desta forma, são feitas as desatualizações nos Módulos e os períodos precisam estar abertos para que o cancelamento seja efetuado.
