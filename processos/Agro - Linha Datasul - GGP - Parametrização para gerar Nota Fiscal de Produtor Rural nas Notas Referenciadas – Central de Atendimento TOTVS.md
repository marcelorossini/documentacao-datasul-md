# Agro - Linha Datasul - GGP - Parametrização para gerar Nota Fiscal de Produtor Rural nas Notas Referenciadas

16 de junho de 2025 às 07:57

![time.png](./imagens/fcfdf332b65c687b.png) Tempo aproximado para leitura:**00:01:40 min** _
**
**_**Dúvida**
**Como parametrizar para gerar**Nota Fiscal de Produtor Rural** nas **Notas Referenciadas**?

**Ambiente**
**TOTVS Agro - TOTVS Agro - Comercialização (Linha Datasul) – Venda, Compra e Armazenagem de Grãos (GGP) – Todas as versões

**Solução
** Abaixo segue parametrização necessária para gerar **NF - Nota Fiscal** de **Produtor Rural** nas **Notas Referenciadas** :

  * No programa **CD0401 - Manutenção Fornecedores** e **CD0704 - Manutenção Cliente** o campo **Ramo Atividade** deve estar como **Rural** :


![mceclip0.png](./imagens/6b9aee972c2b6868.png)

  * No **CD0401** , pasta **Agro** , indicar que para o**Fornecedor/Cliente** deve gerar **NF** **Produtor** nos documentos referenciados, campo **Envia NF Produtor para Nota Referencia** :


![cd0401-agro.png](./imagens/38cf315e42764bde.png)

  * Ao efetuar o recebimento de uma compra, informar o campo de **NF** **Produtor** :


![mceclip2.png](./imagens/b1a7c69814288f7b.png)


![mceclip3.png](./imagens/371689be88cec25c.png)

Exemplo consulta **RE0701 - Consulta de Documentos** , após a geração da nota:


![re0701.png](./imagens/e012b7541b7a21d1.png)

  * Para **Notas de Complemento de Preço** , são buscados os números das **NF's Produtor** , referente aos documentos de **Entrada/Compra** que estão no processo de pagamento que gerou a nota de complemento de preço.

Exemplo consulta **RE0701** , após a geração da nota de complemento de preço:


![cd4035.png](./imagens/f6a1f2c3ddd6305c.png)
