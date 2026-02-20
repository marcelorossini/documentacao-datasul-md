# Cross Segmentos - Linha Datasul - NFE - Rejeição 452 - Resposta assíncrona (tpResposta = 1) para um lote contendo apenas uma única NF-e.

28 de outubro de 2025 às 14:50

![time.png](./imagens/fccc600aa23c17a8.png) Tempo aproximado para leitura: **00:01:05 min**

**Ocorrência**
Ao enviar a **NFe - Nota Fiscal Eletrônica** , a **SEFAZ - Secretaria da Fazenda** retorna a mensagem de **Rejeição** **452 - Resposta assíncrona (tpResposta = 1) para um lote contendo apenas uma única NF-e.**

**Ambiente**
Cross Segmento - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) - Todas as versões

**Causa**
A **Rejeição 452** ocorre quando é solicitada a resposta **assíncrona (tpResposta = 1)** para um lote contendo apenas uma única **NFe**.
De acordo com as regras da **SEFAZ** , a solicitação assíncrona só é permitida para lotes com mais de uma **NFe**. Para lotes unitários, a transmissão deve ocorrer de forma **síncrona (tpResposta = 0)**.

**Solução**
O ajuste para evitar essa rejeição será realizado nos aplicativos responsáveis pela transmissão da **NF-e** , como:

**TSS – TOTVS Sped Service**
**TPF – TOTVS Processos Fiscais**
**TC2.0 - Totvs Colaboração**

**Cronograma de Implantação da SEFAZ**
A **SEFAZ** definiu o seguinte cronograma para entrada da **Rejeição 452** em seus ambientes:

**Homologação:** Junho/2025
**Produção:** Outubro/2025

Para contemplar essa nova exigência, se faz necessário a aplicação do patch no RPO do TSS, conforme links, escolha uma das opçãos abaixo

**TSS 12.1.2210 - 3.0 (somente para clientes com garantia estendida):**[Clique aqui para download.](<https://suporte.totvs.com/portal/p/10098/download?e=1117898>)
**TSS 12.1.2310 - 3.0: (somente para clientes com garantia estendida):**[Clique aqui para download.](<https://suporte.totvs.com/portal/p/10098/download?e=1126071>)
**TSS 12.1.2410 - 3.0:**[Clique aqui para download.](<https://suporte.totvs.com/portal/p/10098/download?e=1171619>)

Procedimento para aplicação de patch no RPO do TSS:
\- [Cross Segmentos - TSS Transmissão de Documentos Eletrônicos - Como aplicar patch no TSS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/24560205471383-Cross-Segmentos-TSS-Transmiss%C3%A3o-de-Documentos-Eletr%C3%B4nicos-Como-aplicar-patch-no-TSS>)


**Importante**
No Sistema **Datasul** não há nenhuma alteração a ser realizada. O **ERP** continuará operando normalmente.
