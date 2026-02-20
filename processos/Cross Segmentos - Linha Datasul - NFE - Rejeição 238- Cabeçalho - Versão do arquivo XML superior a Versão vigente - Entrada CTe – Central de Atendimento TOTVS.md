# Cross Segmentos - Linha Datasul - NFE - Rejeição 238: Cabeçalho - Versão do arquivo XML superior a Versão vigente - Entrada CTe

27 de setembro de 2023 às 10:55

**![time.png](../imagens/02d4f779cb8ffd5b.png)** Tempo aproximado para leitura: **00:00:30 min**
**
**Ocorrência**
**Rejeição**238: Cabeçalho - Versão do arquivo XML superior a Versão vigente - Entrada CTe**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) – A partir da versão 12.

**Causa
** Essa situação ocorre quando a versão do leiaute do **CTe - Conhecimento de Transporte Eletrônico** não está correta ou parametrizada no banco do **TSS - TOTVS SPED SOA** , campo **MV_VERCTE** igual **3.00 - versão atual.**

**Solução
** Para realizar as configurações, acesse o **CD0403D - Versão p/ Consulta Chave** , e informe as versões conforme abaixo:**
**

![cd0403d.png](../imagens/0f5da7f07dc6a733.png)

Essa parametrização será reenviada para o **TSS** e com isso deve ser feita a entrada do **CTe** novamente.
