# Framework - Linha Datasul - FRW - Conceito de bloco no EDI

23 de julho de 2021 às 16:18

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:52 min**
**
**Dúvida**
**Qual o conceito de bloco no módulo**EDI - Eletronic Data Interchange**?

**Ambiente**
**Framework - Framework (Linha Datasul) – Eletronic Data Interchange (EDI) – Todas as versões

**Solução
**Bloco** é um segmento e/ou um conjunto de segmentos que representam um documento, por exemplo:

1) Em um arquivo de importação de **Aviso de Embarque** , existem diversas notas fiscais enviadas pelo parceiro. Cada nota fiscal, com cabeçalho, itens, datas de entrega, constitui um **bloco** que contém todos os seus dados em mais de um segmento;

2) Em um arquivo de importação de **Cobrança Escritural** , cada título constitui um **bloco** , sendo um segmento para cada título.
