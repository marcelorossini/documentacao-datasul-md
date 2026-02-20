# Cross Segmentos - Linha Datasul - APB - Cadastro imposto IR de pessoa jurídica com acumulado diário

27 de julho de 2022 às 10:37

**_![time.png](./imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura: **00:01:30** _
**
**_**Dúvida**
**Como parametrizar o**IR - Imposto de Renda** para **Pessoa Jurídica** com acúmulo diário de valores?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução**
**Para que seja feito o acúmulo diário dos valores do**Imposto de Renda Pessoa Jurídica** afim de controlar o valor mínimo de R$10,00 é necessário parametrizar o imposto para utilizar **Tabela Progressiva** conforme abaixo:

Acessar o programa **UTB103 - Manutenção Tabela Progressiva (prgint/utb/utb103aa.r)** , onde deve-se cadastrar uma tabela progressiva de **IR Pessoa Jurídica**.

![image2015-11-27_14_35_1.png](./imagens/9e363d8473279250.png)

No programa **UTB104 - Manutenção Itens da Tabela Progressiva (prgint/utb/utb104ab.r)** , deve-se informar no campo **Período Acum PJ** o valor **Diário** e deve ser cadastrada uma faixa única de 0 a 99.999.999.999,99, **Alíquota** de 1,50% e **Valor Mínimo de Imposto** R$ 10,01.

![06.9.5546_-_Itens_da_Tabela_Progressiva_Imposto_-_1.00.00.003.jpg](./imagens/4d9aea28c90c26eb.jpg)

No programa **UTB085 - Cadastro Impostos (prgint/utb/utb085aa.r)** , verificar que na classificação do imposto existe o campo **Forma de Retenção** que deve estar com o valor **Tabela Progressiva** , o campo **Valor Mínimo do Imposto** deverá estar zerado e o campo **Tabela Progressiva** deve estar com o código da tabela progressiva de **IR Pessoa Jurídica**.

![image2015-11-27_14_40_10.png](./imagens/95ac59c94c5adafa.png)

Desta forma, o **Contas a Pagar** passa a acumular os valores por dia para **Pessoa Jurídica** no programa **APB012 - Manutenção Acumulados Pagamentos Pessoa (prgfin/apb/apb012aa.r)**.

**Salientando que para Pessoa Física a tabela progressiva é diferente e o acúmulo é mensal e não diário.**

Se já houve alguma retenção no dia e este valor não foi acumulado no programa **APB012** devido a parametrização estar incorreta, então pode-se incluir manualmente um registro com os valores neste mesmo programa, assim o título seguinte já fará a soma dos valores que estão neste acumulado.

**Saiba mais
** Mais informações sobre impostos poderão ser observados nos seguintes artigos:
[Cross Segmentos - Linha Datasul - APB - Como atualizar a tabela progressiva](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360003805212-DS-APB-Como-atualizar-a-tabela-progressiva>)
[Cross Segmentos - Linha Datasul - APB - Parametrizações necessárias para cadastro de impostos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360059766173-Cross-Segmentos-Linha-Datasul-APB-Parametriza%C3%A7%C3%B5es-necess%C3%A1rias-para-cadastro-de-impostos>)
