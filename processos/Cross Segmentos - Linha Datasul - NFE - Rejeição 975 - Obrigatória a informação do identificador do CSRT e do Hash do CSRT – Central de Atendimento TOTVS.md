# Cross Segmentos - Linha Datasul - NFE - Rejeição 975 - Obrigatória a informação do identificador do CSRT e do Hash do CSRT

Ontem, 17:51

![time.png](./imagens/5a9519a36d641368.png) Tempo aproximado para leitura: **00:03:00 min**

**Ocorrência**
Ao enviar o **XML** da **NF-e - Nota Fiscal Eletrônica** , a **SEFAZ - Secretaria da Fazenda** retorna a **Rejeição 975 - Obrigatória a informação do identificador do CSRT e do Hash do CSRT**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) - Todas as versões

**Causa**
É obrigatória a informação do identificador do **CSRT** e **Hash** do**CSTR**

![975.jpg](./imagens/cd298694c1d4f63d.jpg)

**Solução**
O **CSRT** é um código de segurança alfanumérico - de 16 a 36 bytes - conhecido apenas pela Receita Estadual do Paraná e pelo fornecedor responsável pelo Sistema emissor credenciado. Cada fornecedor terá seu próprio código **CSRT** , que será utilizado para gerar um _hash_ vinculado à chave de acesso informada no documento fiscal eletrônico, autenticando a autoria da geração do**XML** da **NF-e** para o fornecedor do software.

Referentes ao **CSRT** do **PR - Paraná** , segue os prazos divulgados para a obrigatoriedade do envio:
• Homologação: 19/01/2026
• Produção: 23/02/2026

Com isso, é necessário que o ambiente esteja atualizado nos últimos _patchs_ disponibilizados via **Console** , e ativar a função **CSRT-UF** via **CD7070 - Função Liberação Especial** , substituindo o caractere **UF** pela sigla do Estado, para que desta forma passe a considerar a **UF do Estabelecimento**. Portanto, essa função deve ser habilitada apenas para estabelecimentos cujo estado possui código de segurança, conforme o exemplo:

![cd7070.jpg](./imagens/4d3478981bf0b27b.jpg)

Quem retorna todos os dados é o **Framework** pelo **License** , no caso, o**Faturamento** busca a informação e utiliza no documento.

Referente a **MG - Minas Gerais,** em 12/2025 a Secretaria de Estado de Fazenda de Minas Gerais publicou a **Portaria 277/2025** que estabeleceu a obrigatoriedade de credenciamento das empresas desenvolvedoras de **software** utilizados para emissão de **NF-e - Nota Fiscal Eletrônica** e **NFC-e - Nota Fiscal de Consumidor Eletrônica**. A medida passa a vigorar em 2 de fevereiro de 2026.

A exigência se aplica somente aos sistemas utilizados por contribuintes enquadrados na **CNAE 4731-8** , correspondente ao comércio varejista de combustíveis para veículos automotores, setor considerado de alta relevância fiscal e sujeito a controles mais rígidos.

**Importante**
Recentemente foi necessária uma adequação no **Framework** , que por consequência o**Faturamento** também precisou realizar um ajuste**.** Essas alterações foram** expedidas no _patch_ de 03/02/2026, via **Console:**

  * 12.1.2511.5

  * 12.1.2507.11

  * 12.1.2503.17


O pacote com essas alterações foram publicadas no **Portal de Pacotes**. Assim, caso não tenha sido possível atualizar o ambiente no último _pacth_ liberado, pode ser realizado o download do referido pacote para descompactar em diretório de quarentena, e adicionar esse diretório em primeiro no **propath**.

**É importante avaliar a compatibilidade antes da aplicação.**

CSRT_Progress_12_EMS2_12.1.2503.16_WINDOWS
<https://suporte.totvs.com/portal/p/10098/customer-portal-dashboard/services/downloads?e=1236155>

CSRT_Progress_12_EMS2_12.1.2503.15_WINDOWS
<https://suporte.totvs.com/portal/p/10098/customer-portal-dashboard/services/downloads?e=1236156>

CSRT_Progress_12_EMS2_12.1.2507.10_WINDOWS
<https://suporte.totvs.com/portal/p/10098/customer-portal-dashboard/services/downloads?e=1236157>

CSRT_Progress_12_EMS2_12.1.2507.9_WINDOWS
<https://suporte.totvs.com/portal/p/10098/customer-portal-dashboard/services/downloads?e=1236158>

CSRT_Progress_12_EMS2_12.1.2511.4_WINDOWS
<https://suporte.totvs.com/portal/p/10098/customer-portal-dashboard/services/downloads?e=1236159>

CSRT_Progress_12_EMS2_12.1.2511.3_WINDOWS
<https://suporte.totvs.com/portal/p/10098/customer-portal-dashboard/services/downloads?e=1236163>

CSRT_Oracle_12_EMS2_12.1.2511.4_WINDOWS
<https://suporte.totvs.com/portal/p/10098/customer-portal-dashboard/services/downloads?e=1236165>

CSRT_Oracle_12_EMS2_12.1.2511.3_WINDOWS
<https://suporte.totvs.com/portal/p/10098/customer-portal-dashboard/services/downloads?e=1236166>

CSRT_Oracle_12_EMS2_12.1.2507.10_WINDOWS
<https://suporte.totvs.com/portal/p/10098/customer-portal-dashboard/services/downloads?e=1236167>

CSRT_Oracle_12_EMS2_12.1.2507.9_WINDOWS
<https://suporte.totvs.com/portal/p/10098/customer-portal-dashboard/services/downloads?e=1236169>

CSRT_Oracle_12_EMS2_12.1.2503.16_WINDOWS
<https://suporte.totvs.com/portal/p/10098/customer-portal-dashboard/services/downloads?e=1236170>

CSRT_Oracle_12_EMS2_12.1.2503.15_WINDOWS
<https://suporte.totvs.com/portal/p/10098/customer-portal-dashboard/services/downloads?e=1236171>

CSRT_SQL_12_EMS2_12.1.2511.4_WINDOWS
<https://suporte.totvs.com/portal/p/10098/customer-portal-dashboard/services/downloads?e=1236173>

CSRT_SQL_12_EMS2_12.1.2511.3_WINDOWS
<https://suporte.totvs.com/portal/p/10098/customer-portal-dashboard/services/downloads?e=1236174>

CSRT_SQL_12_EMS2_12.1.2507.10_WINDOWS
<https://suporte.totvs.com/portal/p/10098/customer-portal-dashboard/services/downloads?e=1236176>

CSRT_SQL_12_EMS2_12.1.2507.9_WINDOWS
<https://suporte.totvs.com/portal/p/10098/customer-portal-dashboard/services/downloads?e=1236175>

CSRT_SQL_12_EMS2_12.1.2503.16_WINDOWS
<https://suporte.totvs.com/portal/p/10098/customer-portal-dashboard/services/downloads?e=1236177>

CSRT_SQL_12_EMS2_12.1.2503.15_WINDOWS
<https://suporte.totvs.com/portal/p/10098/customer-portal-dashboard/services/downloads?e=1236178>

**Saiba mais**
Para outros detalhes, acesse o _link_ :
[DT CSRT - hashCSRT (Responsável Técnico)](<https://tdn.totvs.com/x/Wj9gOQ>)
[DT CSRT - E-mail e Telefone](<https://tdn.totvs.com/x/dlveO>)
