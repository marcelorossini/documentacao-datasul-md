# RH - Linha Datasul - MBS - Valor utilizado maior que o limite

3 de outubro de 2025 às 16:14

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:00 min** _
**
**_**Dúvida**
**Como proceder para que não ocorra a pergunta**8182 - Valor Utilizado Maior que o Limite** no programa**BS1020 - Manutenção Movimentos Benefícios?**

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Benefícios (MBS) – Versão 12

**Solução**
**Procedendo da forma abaixo, o Sistema não emitirá a pergunta**(8182) Valor Utilizado Maior que o Limite.

** O** campo **Digitação** localizado na pasta **Parâmetros** no programa **BS0500 - Manutenção Benefícios do Estabelecimento** , deverá ser marcado sempre que houver informação na pasta **Valores.**

**![DMBS0035.png](./imagens/3f4ca45e046d252c.png)**

**![DMBS0035_1.png](./imagens/1e98a46d597aa0f8.png)**

**![DMBS0035_2.png](./imagens/7d47016a466ffe26.png)**

Quando o campo **Digitação** estiver marcado e os campos da pasta **Valores** estiverem sem informação de valor, na inclusão do **benefício** ao funcionário no programa **BS1020 - Atualiza Movimento por Funcionário** , o Sistema emitirá a pergunta: **(8182) Valor Utilizado Maior que o Limite. Deseja Continuar?**

**![DMBS0035_3.png](./imagens/b418f5532f0663c9.png)**

**![DMBS0035_4.png](./imagens/2315620891456b94.png)**

**![DMBS0035_5.png](./imagens/2d49b55c4e808cc6.png)**

Quando não houver informação na pasta **Valores** , deverá ser marcado o campo **Cálculo.**
