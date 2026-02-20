# Cross Segmentos - Linha Datasul - APB - Como atualizar a tabela progressiva

19 de agosto de 2024 às 15:19

**_![time.png](./imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura: **00:01:20 min

**Dúvida**
**Como atualizar a tabela progressiva?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Pagar (APB) – Versão 12

**Solução**
**Para atualizar a tabela progressiva do**Contas a Pagar** existem duas maneiras:

1\. Cadastrar uma nova sequência em uma tabela progressiva já existente.

1.1. Alterar o fim da validade da tabela progressiva antiga no programa **Validade Tabela Progressiva - prgint/utb/utb104ab.r**. No exemplo abaixo, foi alterado de 31/12/9999 para 31/03/2015:

![Capturar.JPG](./imagens/959a9337bc5e809c.jpg)

1.2. Cadastrar uma nova sequência para a mesma tabela progressiva. A data de início deve ser maior que a data fim da sequência anterior:

![Capturar.JPG](./imagens/c489c3779928883b.jpg)

1.3. Nesta nova sequência cadastrar as novas faixas:

![Capturar.JPG](./imagens/cf134fbb596a70d8.jpg)

![Capturar.JPG](./imagens/b40a13c105780d06.jpg)

2\. Cadastrar uma nova tabela progressiva.

2.1. Cadastrar uma tabela nova no programa **Tabela Progressiva Imposto - prgint/utb/utb103aa.r** :

![Capturar.JPG](./imagens/0e0c4db76088ba72.jpg)

2.2. Cadastrar uma sequência e as faixas desta tabela progressiva no programa **Validade Tabela Progressiva - prgint/utb/utb104ab.r** :

![Capturar.JPG](./imagens/cac3170415e1debb.jpg)

![Capturar.JPG](./imagens/fb5c14c6da307149.jpg)

![Capturar.JPG](./imagens/742cda052c7d2e61.jpg)

2.3. Vincular esta nova tabela aos impostos no programa **Manutenção Impostos - prgint/utb/utb085aa.r** :

![Capturar.JPG](./imagens/7efaeeae8dac12ba.jpg)

![Capturar.JPG](./imagens/9c69e1e86053e1fc.jpg)

**Saiba mais
** Mais informações sobre impostos poderão ser observados nos seguintes artigos:
[Cross Segmentos - Linha Datasul - APB - Calculo IRRF para Pessoa Física](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4403215088535-Cross-Segmentos-Linha-Datasul-APB-Calculo-IRRF-para-Pessoa-F%C3%ADsica>)
[Cross Segmentos - Linha Datasul - APB - Cadastro imposto IR de pessoa jurídica com acumulado diário](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025302592-Cross-Segmentos-Linha-Datasul-APB-Cadastro-imposto-IR-de-pessoa-jur%C3%ADdica-com-acumulado-di%C3%A1rio>)
