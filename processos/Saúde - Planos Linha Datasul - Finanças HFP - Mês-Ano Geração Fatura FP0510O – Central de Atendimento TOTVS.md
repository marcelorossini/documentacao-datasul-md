# Saúde - Planos Linha Datasul - Finanças HFP - Mês/Ano Geração Fatura FP0510O

22 de junho de 2022 às 08:12

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:00:55 min**

**Dúvida
** Como parametrizar para que no HFP0510O o campo mês da fatura e ano da fatura seja apresentado com o período corrente?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução
** Na geração de faturas pelo programa FP0510O, são apresentados como sugestão um ano e mês de referencia que serão gravados na fatura gerada, podendo estes campos serem alterados conforme necessidade.

![mceclip0.png](./imagens/fccc08fa2eb647be.png)

Estes campos de sugestão são oriundos da parametrização do programa FP0310A, campos Ano Base e Mes Base.

![mceclip1.png](./imagens/fbc2050592d4c161.png)

Estes campos servem exclusivamente para sugestão do período apresentado no FP0510O, então, todo mês poderá ser alterado para o período corrente, e isto facilitará aos usuários no momento da geração da fatura, pois trará automaticamente o período corrente conforme cadastrado no FP0310A.
