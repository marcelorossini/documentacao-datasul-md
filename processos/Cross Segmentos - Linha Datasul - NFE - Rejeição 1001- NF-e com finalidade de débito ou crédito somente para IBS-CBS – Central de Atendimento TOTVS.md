# Cross Segmentos - Linha Datasul - NFE - Rejeição 1001: NF-e com finalidade de débito ou crédito somente para IBS/CBS

24 de setembro de 2025 às 11:21

![time.png](./imagens/1a530b199cccbc83.png) Tempo aproximado para leitura: **00:01:08 min**

**Ocorrência**
Ao validar o **XML** da **NFe - Nota Fiscal Eletrônica** , a **SEFAZ - Secretaria da Fazenda** apresenta a mensagem de **Rejeição 1001 - NFe com finalidade de debito ou crédito somente para IBS/CBS**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) – A partir da versão 12.1.2411.13

**Causa**
Se finalidade da **NFe** igual a crédito ou débito, **tag: finNFe=5 ou 6** e informado**ICMS tag: ICMS, ISSQN tag: ISSQN, IPI tag: IPI, II tag: II, PIS tag: PIS, PIS ST tag: PISST, COFINS tag: COFINS, COFINS ST tag: COFINSST, ICMS UF Destino tag: ICMSUFDest ou Imposto Devolvido tag: impostoDevol.**

**Solução**
Ao incluir a nota fiscal no programa **FT4003 - Calculo de Notas Fiscais** , deve ser avaliada a informação do campo **Finalidade da NFe** informada no cabeçalho da nota**,** visto que a informação **5 - Nota de Crédito** e **6 - Nota de Débito** somente poderá ser relacionada ao imposto**IBS - Imposto sobre Bens e Serviços** ou**CBS - Contribuição Social sobre Bens e Serviços.**
