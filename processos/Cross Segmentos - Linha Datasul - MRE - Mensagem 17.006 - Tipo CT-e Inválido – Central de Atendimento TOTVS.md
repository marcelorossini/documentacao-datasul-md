# Cross Segmentos - Linha Datasul - MRE - Mensagem 17.006 - Tipo CT-e Inválido

2 de dezembro de 2021 às 10:03

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:01:17 min** _
**
**_**Ocorrência**
**Ao incluir um documento através do**Recebimento** ocorre a mensagem **17.006 - Tipo CT-e Inválido**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa**
A mensagem ocorre porque o campo **Modelo Eletrônico** do **CD0606** pasta**Geral** é **57** e o campo **Tipo compra** é **Frete** e no **RE1001A1,** pasta **Transp,** o campo **Tipo CT-e** está em branco.

**Solução
** O Sistema não gerava as informações do **Tipo CT-e** nos arquivos do **EFD Fiscal e Contribuições** para os documentos de transporte eletrônico. Desta forma, na digitação do documento de entrada, importação da nota ou geração de notas de entrada de transporte eletrônico, modelo eletrônico **57** , o Sistema passa a tratar o campo **Tipo CT-e** para posterior geração nos arquivos do**EFD** **Fiscal e Contribuições**.

Ou seja, sempre que o campo **Modelo Eletrônico** do **CD0606** pasta**Geral** for igual a **57** e o campo **Tipo compra** for igual a **Frete** , será habilitado no **RE1001A1,** pasta **Transp,** o campo **Tipo CT-e.**

Neste campo será necessário informar o **Tipo CT-e** diferente de branco, **CT-e** **Normal** , **CT-e** de **Complemento de Valores** , **CT-e** de **Anulação de Valores** e **CT-e** **Substituto**.


![re1001a1.png](./imagens/d02160814fef7b8d.png)

**
Glossário**
**CT-e** \- Conhecimento de Transporte Eletrônico
**EFD** \- Escrituração Fiscal Digital
**CD0606 **\- Natureza de Operação
**RE1001A1 **\- Inclusão Documento
