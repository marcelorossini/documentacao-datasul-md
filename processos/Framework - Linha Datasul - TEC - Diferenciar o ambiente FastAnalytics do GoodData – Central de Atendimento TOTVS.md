# Framework - Linha Datasul - TEC - Diferenciar o ambiente FastAnalytics do GoodData

6 de maio de 2022 às 14:43

**_**![time.png](./imagens/7f0c569b16a5087a.png)**_** Tempo aproximado para leitura:** 00:00:45 min**
**
**Dúvida**
**Como diferenciar o ambiente**Fast Analytics** do **GoodData**?

**Ambiente**
**Framework - Framework (Linha Datasul) – FAST Analytics (FAST) – Todas as versões

**Solução
** O **Fast Analytics** é uma evolução do **GoodData** e, devido a suas semelhanças, pode gerar dúvida sobre o produto que está sendo utilizado. Para auxiliar na identificação, verifique os itens abaixo:

1\. No arquivo **.properties** , caso o banco referenciado seja o **emsfnd** , o ambiente é **Fast Analytics**. O **GoodData** utiliza o banco **emsinc** ;

2\. O **GoodData** utiliza-se de programas do **Datasul** para efetuar extração de dados, como o **BA0101- Parâmetros** e o **BA0201 - Extratores BA**. Essas extrações são armazenadas no banco **emsinc**. O **Fast** **Analytics** conecta-se diretamente aos bancos para extrair as informações, a partir de um catálogo de conexão aos bancos.
