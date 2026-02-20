# Cross Segmentos - Linha Datasul - NFE - Rejeição 678: NF referenciada com UF diferente desta NF-e

7 de novembro de 2025 às 15:38

![time.png](./imagens/cd481a42468bbdb8.png) Tempo aproximado para leitura: **00:00:50 min**

**Ocorrência**
Ao enviar o **XML** da **NF-e - Nota Fiscal Eletrônica** , a **SEFAZ - Secretaria da Fazenda** retorna a **Rejeição 678: NF Referenciada com UF diferente desta NF-e.**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) – A partir da versão **12.1.2411.13**

**Causa**
Se **NF-e** complementar: **tag: finNFe=2** ou **NF-e de Crédito** do tipo **3- Retorno tag: tpNFCredito=3** , apresentará a mensagem **UF da NF-e referenciada diferente da UF do emitente.**

**Solução**
Uma **NF-e** Complementar deve sempre referenciar um documento **NF-e** , **NFC-e** ou **NF modelo 1** emitido/autorizado no mesmo estado **UF - Unidade Federativa**.

Por intermédio do ícone **Informações Adicionais da nota fiscal** , **CD4035,** no **Tipo de Informação: Docto Fiscal Referenciado** verifique se o documento, a chave de acesso informada refere-se a documentos fiscais de **UF** diferente da nota que esta sendo digitada:

![](./imagens/5df283db23b66cb8.png)
