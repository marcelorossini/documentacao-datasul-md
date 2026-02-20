# Cross Segmentos - Linha Datasul - MRE - ICMS STA - Preenchimento da tag vOutro do XML da NFe a nível de Item e Totais

13 de fevereiro de 2023 às 11:52

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:00 min** _
**
**_**Dúvida
** Quando será preenchida a _tag_ **vOutro** do **XML** da **NFe** a nível de Item e Totais?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - A partir da versão 12.1.25.

**Solução
** A _tag_ **vOutro** **– Valor de Outras Despesas** do arquivo **XML** da **NFe – Nota Fiscal Eletrônica** será preenchida quando a **Substituição Tributária Antecipada – STA** for somado ao total da nota, para que não ocorra a Rejeição de código **610** **– Total da NF difere do somatório dos valores compõe o valor Total da NF**.

Desta forma, para Nota Fiscal de saída, a _tag_ **vOutro** será preenchida quando o valor de **STA** for **destacado** , e para a nota fiscal de **Devolução de Cliente** ou **Compra** , será quando a Natureza de Operação estiver com o parâmetro **Contrib Substituído Antecip** marcado no **Cadastro de Natureza de Operação – CD0606**.

![Imagem17.png](./imagens/1b94afa74ce71bfd.png)

![Imagem18.png](./imagens/f1448f96779119fc.png)
