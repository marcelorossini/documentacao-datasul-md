# Cross Segmentos - Linha Datasul - APB - REINF - Geração dos eventos referentes a Juros sobre Capital Próprio - JCP

8 de agosto de 2025 às 08:35


![time.png](./imagens/35fea05339733f2b.png) Tempo aproximado para leitura: **00:00:50 min**

**Dúvida**
Como gerar na**EFD-REINF** os eventos referentes a**Juros sobre Capital Próprio - JCP**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Todas as versões

**Solução**
Os Juros sobre Capital Próprio - JCP, devem ser escriturados na**EFD-REINF** , através do **evento R-4010** (beneficiário pessoa física) ou **R-4020** (beneficiário pessoa jurídica), com a Natureza de rendimentos 12016 - Juros sobre Capital Próprio.
Caso o beneficiário seja não identificado, o contribuinte deverá escriturar o **pagamento ou crédito** através do **evento R-4040** e utilizar a **Natureza de Rendimentos 12052 - Juros sobre Capital Próprios** cujos beneficiários não estejam identificados no momento do registro Contábil.

Os dados para a geração dos eventos referentes a Juros sobre Capital Próprio - JCP não são extraídos pelo **LF0400** \- Extrator REINF.
Para o processo de envio de Juros Sobre Capital Próprio deve-se incluir os dados manualmente no **LF0203 - Manutenção/Consulta de Informações de Todas as Tabelas** nas tabelas**R-4010-0, R-4020-0** ou **R-4040-0**.

Após implantados os dados no **LF0203** , seguir o processo de geração do _xml_ para envio dos dados:

\- **LF0401** – Geração e envio de Eventos REINF.
\- **LF0403** – Monitor TSS REINF


**Saiba mais**
A inclusão dos dados no **LF0203** pode ser realizada manualmente ou via Importador Genérico - [Cross Segmentos - Linha Datasul - MLF - Como utilizar a rotina do Importador Genérico](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360031824273>)
