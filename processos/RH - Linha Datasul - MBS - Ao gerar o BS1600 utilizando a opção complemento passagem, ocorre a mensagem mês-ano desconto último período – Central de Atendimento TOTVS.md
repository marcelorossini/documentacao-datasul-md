# RH - Linha Datasul - MBS - Ao gerar o BS1600 utilizando a opção complemento passagem, ocorre a mensagem mês/ano desconto último período

3 de outubro de 2025 às 16:25

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:00 min** _
**
**_**Dúvida**
**Porque ocorre a mensagem**mês/ano desconto conflita mês/ano desconto último período** ao gerar o **BS1600 - Geração Movimento de Vales** , utilizando a opção **Complemento Passagem?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Benefícios (MBS) – Versão 12

**Solução**
**Essa mensagem ocorre quando no campo**Mês/Ano Desconto** no programa **BS1600** , está informado um mês diferente do mês para o qual foi definido o **período da geração.

**Exemplo:
** O período definido para a **geração dos vales** na pasta **Seleção** , corresponde ao mês 09/2014. Na pasta **Parâmetros**,** no campo **Mês/ Ano Desconto** foi informado o mês 10/2014. Devido as informações divergentes, ocorre a emissão da mensagem, conforme exemplificado abaixo:

![DMBS0065.png](./imagens/85ae93c26592d5cf.png)

![DMBS0065_1.png](./imagens/c6a886017cc2539c.png)

![DMBS0065_2.png](./imagens/aae0ee221e452653.png)

Ajustando o mês na pasta **Parâmetros** conforme o período informado na pasta **Seleção** , a **geração do movimento de vales** se dá corretamente:

![DMBS0065_3.png](./imagens/f7fa06401f17e202.png)

![DMBS0065_4.png](./imagens/916c49ce2b00558f.png)

O resultado da **geração** pode ser visualizado no programa **BS1580 - Atualiza Movimento de Vales.**

**![DMBS0065_5.png](./imagens/f8a3b3c169531294.png)**
