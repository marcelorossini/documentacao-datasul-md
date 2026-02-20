# Cross Segmentos - Linha Datasul - APB - Vencimento do Imposto não está sendo Adiantado ou Prorrogado

25 de novembro de 2024 às 16:13

**_![time.png](./imagens/2e45a7ca31f5f5cc.png)_**Tempo aproximado para leitura:**00:01:00 min**
**
**Dúvida
** Como parametrizar para prorrogar ou adiantar o vencimento do imposto?**
**
**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução**
**Caso o vencimento esteja caindo no final de semana ou feriado e não está sendo adiantado ou prorrogado, deve-se verificar os parâmetros abaixo:

1 - Verificar no cadastro do **Fornecedor Financeiro** \- **prgint\ufn\ufn003aa.r,** se no fornecedor do imposto** os campos de** Vencimento em** estão parametrizados corretamente:

![fornecedo_rfin.jpg](./imagens/24fe9cfc911d2b07.jpg)

Deve ser selecionado o **Fornecedor do imposto** , por exemplo: **Receita Federal** , **Prefeitura** , etc., e não o fornecedor da nota. O fornecedor do imposto é parametrizado no cadastro de **Relaciona Imposto à Empresa -prgint\utb\utb102aa.r**, coluna** Favorec**:

![empresa.jpg](./imagens/64f7ed16d89e4b28.jpg)

2 - Caso o dia do vencimento seja um feriado, verificar no cadastro de **Feriado Nacional** \- **prgint\utb\utb088aa.r** se a data está cadastrada:

![feriado.jpg](./imagens/c24ffb1802ffa5b9.jpg)

3 - Caso o dia do vencimento seja um final de semana, verificar no cadastro de **Calendário Global** -**prgint\utb\utb097aa.r** se a data está cadastrada como dia não útil:

![calendario.jpg](./imagens/b934a3958427e530.jpg)


**Saiba mais**
Utilizando a parametrização indicada, o financeiro atualiza a data de previsão de pagamento, já a data de vencimento irá acatar a data que é enviada pelo módulo origem na integração com o **Contas a pagar**.
