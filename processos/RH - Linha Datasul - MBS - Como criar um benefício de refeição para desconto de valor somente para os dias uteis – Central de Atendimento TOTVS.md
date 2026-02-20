# RH - Linha Datasul - MBS - Como criar um benefício de refeição para desconto de valor somente para os dias uteis

9 de outubro de 2025 às 17:15

![time.png](./imagens/8377e91b5fcc6ba2.png) Tempo aproximado para leitura: **00:01:20 min**

**Dúvida**
Como criar um benefício de refeição para desconto de valor somente para os dias úteis?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Benefícios (MBS) - Versão 12

**Solução**
Segue abaixo sugestão de parametrização:
\- Criar o benefício no programa **BS0080 - Manutenção Benefícios,** informando um grupo: **Tipo Benefício = Movimento** , **Un = Quantidade** e **Distribuição** **= Informado**.

![](./imagens/f5b0c2c118cd6140.png)

\- Incluir a parametrização no **BS0500 - Manutenção Parâmetros Benefic do Estab,** informando o valor unitário do benefício:

![](./imagens/c0441de1a68982cd.png)

\- Na pasta **Tp dia - BS0500** incluir os tipos de dias que não deverão ser considerados na geração do benefício:

![](./imagens/597cf95884a55717.png)

\- Associar o benefício as matrículas pelo **BS0520 - Manutenção Benefícios do Funcionário:**

![](./imagens/8105745505577451.png)

\- Após efetuar a parametrização acima, mensalmente será necessário gerar o **BS1040 - Geração Movimento** , informando a quantidade por dia, o motivo de lote e as datas de ocorrência e período:

![](./imagens/955eedba2ea1c921.png)

\- O valor gerado pode ser consultado pelo programa **BS1000 - Atualiza Movimento por Funcionário.**

![](./imagens/3b2156dcccda56de.png)

\- E finalmente gerar o benefício pelo **BS2000 - Geração Benefícios para Folha.**

![](./imagens/7e2acbedb284834b.png)

\- O valor gerado poderá ser consultado no programa **BS2080 - Consulta Geração Benefícios para Folha.**

![](./imagens/2f37b70ebf136ee8.png)

Os tipos de dias informados no **BS0500** é que vão definir a quantidade de dias gerados no movimento.
