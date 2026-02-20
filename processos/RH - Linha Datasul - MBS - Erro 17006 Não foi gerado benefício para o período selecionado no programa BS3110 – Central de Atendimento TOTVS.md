# RH - Linha Datasul - MBS - Erro 17006 Não foi gerado benefício para o período selecionado no programa BS3110

16 de julho de 2025 às 16:51

![time.png](./imagens/56c1c1817f2d17f0.png) Tempo aproximado para leitura: **00:01:00 min** _
**
**_**Dúvida**
**Porque ocorre o erro**17006** no programa **BS3110 - Layout Exportação Movimento Sodex**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Benefícios (MBS) – Versão 12

**Solução**
**Ao executar o programa**BS3110 - Layout Exportação Movimento Sodex** , ocorre a emissão do seguinte erro:

![pegunta 17006.png](./imagens/3ae7fa9c1a8ce009.png)

O erro ocorre quando no programa **BS3110C** , não foi informado o número do lote.

![bs3110c.png](./imagens/0505e4218c1e3054.png)

Para que o processo seja finalizado corretamente, deve-se informar na coluna **Lote** , o mesmo número do lote que consta no programa **BS1000 - Atualiza Movimento por Funcionário** , conforme exemplificado abaixo:

![bs1000.png](./imagens/56e6c59d5119a890.png)

Para abrir o programa **BS3110C** , deve-se acionar o botão **Benefícios.**

![bs3110.png](./imagens/2881a9647a9129a5.png)

Informar o número do lote.

![bs3110lote.png](./imagens/22077935c7c4d87f.png)

Ao executar o programa, será emitida a seguinte mensagem:

![bs3110log8.png](./imagens/ee317f0d1975d3a6.png)

No caminho informado na pasta **Parâmetros** , será gerado o arquivo com as informações.

![bs3110log2.png](./imagens/9fdb665225f4c0e0.png)
