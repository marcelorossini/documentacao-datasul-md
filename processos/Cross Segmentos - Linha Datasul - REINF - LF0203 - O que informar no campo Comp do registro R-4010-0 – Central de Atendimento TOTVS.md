# Cross Segmentos - Linha Datasul - REINF - LF0203 - O que informar no campo Comp do registro R-4010-0

1 de setembro de 2025 às 18:05

![time.png](./imagens/bf57a2571283755d.png) Tempo aproximado para leitura: **00:00:55 min

**Dúvida**
**O que deve ser informado no campo**Comp** , presente na tabela**R-4010-0** , no programa **LF0203 - Manutenção/Consulta das Informações de Todas as Tabelas**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - REINF - Todas as versões

**Solução**
**O campo**Comp** deve ser preenchido com a competência do registro, e o formato da competência deve ser informada conforme _print_ do Layout abaixo:

![](./imagens/7d81d7df60f6d8b1.png)


Como informado no _print_ acima, o formato deve ser **AAAA-MM** , por exemplo, para competência do mês de outubro, deve ser informado 2023-10.

Para alterar o campo, basta acessar o programa **LF0203** , acessar a tabela**R-4010-0** e encontrar o registro que deve ser alterado, acessando então, a aba **Dados 1**.
