# Agro - Linha Datasul - GGP - Processo de Compra por Conta e Ordem no Originação de Grãos

7 de abril de 2025 às 14:18

![time.png](./imagens/1da229bdd08c4132.png) Tempo aproximado para leitura:**00:03:30 min** _
**
**_**Dúvida**
**Como funciona o processo de compra por**Conta e Ordem** no módulo de **Originação de Grãos**?

**Ambiente**
**TOTVS Agro - TOTVS Agro - Comercialização (Linha Datasul) – Venda, Compra e Armazenagem de Grãos (GGP) – Todas as versões

**Solução**
**Para atender o processo de compra por**Conta e Ordem** no módulo de **Originação de Grãos** , considerar o seguinte processo:

Compra do **Fornecedor A** , sendo que as **Remessas** serão enviadas pelo **Fornecedor B**.

**Parametrização das Naturezas de Operação envolvidas:
**
**Fatura:**Nota** que será lançada no **RE1001 - Manutenção de Documentos**:**

![mceclip0.png](./imagens/d105fed63a17a9a5.png)


![mceclip1.png](./imagens/0227ea20755560a8.png)


**Natureza Vinculada** \- Natureza que será levada para a pasta **Saída** do item da nota do **RE1001**. Esta natureza de operação, será utilizada para gerar o **Saldo em Poder de Terceiros**.

![mceclip2.png](./imagens/323264ea56f423d0.png)

Não deve ter natureza vinculada.

![mceclip3.png](./imagens/2982bea61e7c76d3.png)

**Natureza de Retorno** \- **Entregas:** será utilizada no **GG2000 - Romaneios**

**![mceclip4.png](./imagens/f5e271e199d2da2b.png)**

Também não deve ter natureza vinculada.

**Lançamentos

**Nota Mãe
** A nota mãe, fatura ou global, **deve ser registrada** via **RE1001** , **informando** o código do **contrato** de compra do **Originação** **de Grãos** :

![gg1001b.png](./imagens/bf11cdf1b88270dd.png)

**RE1001** :

![re1001a-conta-ordem.png](./imagens/e605aa7d8c8b6e87.png)

**Emitente do Contrato** : 90000032
**Emitente da Entrega - Remessa** : 90000035

![re1001b1.png](./imagens/7b0ca83c15a2b42e.png)

No **RE1001B2 - Item documento** , pasta **Saída** , deve ser informado o **Fornecedor B** , responsável pela entrega das remessas.

![re1001b1-2.png](./imagens/221106ce1764335c.png)

**![mceclip0.png](./imagens/24b978c81191f496.png)**

A **espécie** da **Duplicata** deve ser a de **Grãos** , para que o **Fechamento** seja feito corretamente.

![mceclip5.png](./imagens/fff63a666471c667.png)

Será gerado saldo em poder de **Terceiros** , com os dados informados na pasta **Saída** , para que nas **Entregas** \- **Remessas** seja realizada as baixas nos saldos em **Terceiros**.

![re0508.png](./imagens/f026fab9638dc9d2.png)

**
Remessa
** A remessa é enviada pelo **Fornecedor B** e será relacionada á **Nota Mãe do Fornecedor** A.
A **Remessa** deve ser registrada via **GG2000**.
No **Romaneio** deve ser informado o **Fornecedor A** , na pasta **Contratos** selecione o **Contrato** correspondente, clique no botão **Produtores** e informe o **Fornecedor B** e em **Dados NF** informe a **Natureza de Operação** cadastrada para a **Remessa**. Ao clicar em **OK** , será aberto o **GG2000U** para relacionar a remessa à **Nota Mãe.**

![gg2000-2.png](./imagens/f546f1a27b4d581d.png)

Clicar no botão **Produtores** e informar o **Emitente** **da Entrega** , **Fornecedor B** :

![gg2000c.png](./imagens/27a1b9bdb7aa4f85.png)

Selecionar o **Contrato** novamente:

![mceclip1.png](./imagens/93588a11c4e3a40c.png)

**Dados NF** : **Natureza** de operação de **Retorno**

![gg2000-dadosNF.png](./imagens/566f6ff859ce93bc.png)

No programa **GG2000U** selecionar a **Nota mãe** :

![gg2000u-conta-ordem.png](./imagens/0642b41d1ebc2321.png)

**
Saiba mais**
Para mais detalhes na parametrização das **Naturezas de Operação** pode ser verificada na documentação abaixo: [Cross Segmentos - Linha Datasul - MRE - Processo de Operação Triangular](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360027272191>).
