# Cross Segmentos - Linha Datasul - APB - Erro 23 - Estorno não permitido ao tentar estornar a baixa de antecipação

11 de novembro de 2022 às 11:59

**_![time.png](./imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura: **00:01:30 min**
**
**Ocorrência**
**Ao tentar estornar o movimento de**Baixa** de um título de antecipação ocorre o erro **23 - Estorno não Permitido!**

![mceclip2.png](./imagens/510aaeff9b29c26b.png)

![mceclip0.png](./imagens/a5d9af92822dbd89.png)

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Causa
** Este erro ocorre pois o Sistema não permite estornar o movimento de **Baixa** de títulos de **antecipação** e o usuário está selecionando para estorno a baixa da antecipação. A baixa da antecipação é estornada de forma automática quando se estorna o movimento de **Baixa** da duplicata que foi vinculada. Então, para estornar a baixa da antecipação **deve-se estornar a baixa da duplicata vinculada**.

**Solução**
**Para que a baixa da antecipação seja estornada, realize os seguintes passos:

1\. Localize a duplicata vinculada a antecipação.

Para localizar a duplicata vinculada a antecipação, consulte a antecipação no programa de consulta **APB222** \- **Título do Contas a Pagar** **(prgfin\apb\apb222aa.r)** e verifique a **duplicata abatida** no botão **Tít Relac** :

![mceclip1.png](./imagens/f9634b18e14f51b7.png)

2\. Selecione a duplicata do passo 1 no programa **APB721** \- **Estornar Título / Movimento do Contas a Pagar** **(prgfin\apb\apb721aa.r)** e efetue o estorno do movimento de **Baixa** desta **duplicata** referente ao vínculo com a antecipação:

![mceclip3.png](./imagens/e62c0be08bb14560.png)

Após efetuar o estorno da baixa da duplicata, a baixa da antecipação também será estornada automaticamente.

**Estorno de Baixa** da duplicata:

![mceclip4.png](./imagens/41a912c920fd899b.png)

**Estorno de Baixa** da antecipação:

![mceclip5.png](./imagens/38fae57aa9ea1707.png)

**Importante**
Caso a antecipação tenha várias vinculações parciais somente será possível estornar a baixa da última duplicata que foi vinculada. Então se uma antecipação possui 3 duplicatas vinculadas e tem-se a necessidade de estornar a primeira baixa efetuada, será necessário estornar primeiramente as outras 2 baixas das duplicatas vinculadas posteriormente a esta primeira baixa.
