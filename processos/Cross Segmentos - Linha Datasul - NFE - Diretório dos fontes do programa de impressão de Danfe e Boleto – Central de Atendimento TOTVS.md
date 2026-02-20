# Cross Segmentos - Linha Datasul - NFE - Diretório dos fontes do programa de impressão de Danfe e Boleto

28 de julho de 2025 às 17:49

![time.png](./imagens/72cc1f8417848939.png) Tempo aproximado para leitura: **00:00:50 min**

**Dúvida**
Como buscar os **Fontes** liberados do programa de impressão do **DANFe - Documento Auxiliar de Nota Fiscal Eletrônica e Boleto?**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) - Todas as versões

**Solução**
Os **Fontes** dos programas liberados, como é o caso do impressor do**DANFE,** estão disponíveis no diretório de programas do Sistema do ambiente da empresa, conforme exemplo abaixo:

**...\ERP\ems2\Fontes\ftp**

![Captura de tela 2025-07-25 091705.png](./imagens/2643b6495900d853.png)


São todos os **Fontes** que começam com **FT0518*.*** \- impressão em **Word** e **FT0527*.*** \- impressão em **PDF**.

Além dos **Fontes** do impressor, é necessário também buscar as includes de compilação, que estão no mesmo diretório, mas nas pastas:

**\adapters\xml\ep2**
**\cdp**
**\dibo**
**\xmlinc**
**\PDFinclude**

Os arquivos-fonte do impressor são disponibilizados no pacote de atualização extraído no portal de atualização via **Console**. Após o _download_ , será criada/atualizada a pasta **Fontes** do diretório, onde estarão localizados os arquivos dos programas.

Lembrando que, sempre que houver alterações nas __includes__ utilizadas pelo **DANFE** customizado, é necessária a recompilação dos programas afetados.

**Importante**
Os **Fontes** do **DANFE** só serão disponibilizados quando houver alteração nos mesmos.

Havendo algum erro de compilação, dúvidas na atualização do **propath** referente a compilação, lógica de programação, deverá entrar em contato com a nossa área de C**onsultoria Técnica** através de _ticket_ ou ligação telefônica.
