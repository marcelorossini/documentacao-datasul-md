# Cross Segmentos - Linha Datasul - NFE – Rejeição 493 - Evento não atende o schema XML especifico Elemento verEvento

17 de abril de 2025 às 13:51

**![time.png](../imagens/75d322cfd2873400.png)** Tempo aproximado para leitura:**00:00:30 min

**Ocorrência
** Ao transmitir o **XML** da**NFe - Nota Fiscal Eletrônica** é retornada a Rejeição 493 -**Evento não atende o schema XML especifico - Elemento verEvento**
**
**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica - Todas versões

**Causa**
A Rejeição indica que ao emitir um evento da **NFe** : Carta de Correção Eletrônica ou Cancelamento, ocorreu algum problema com o campo **verEvento** definido pelo **Schema** do evento. Esse campo pode estar faltando ou estar em **um formato não esperado** pela **SEFAZ - Secretaria da Fazenda**.

**Solução
** Acesse o programa **CD0403b -**Configurações do TSS** , guia **Eventos NF-e** e preencha o campo **Versão** com 1.00 - versão atual.

Se utilizar o o aplicativo de transmissão **TOTVS Colaboração 2.0** , esta informação deve ser digitada no programa **CD0403 -**Manutenção Estabelecimento** , guia **NF-e** , campo **Versão Evento.**
