# Cross Segmentos - Linha Datasul - FAS - Depreciação não está sendo calculada

6 de janeiro de 2025 às 08:01

_**![time.png](./imagens/3a55c49877739453.png)**_ Tempo aproximado para leitura: **00:02:00 min

**Dúvida
** Bem não depreciou, como avaliar?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Solução
** A **depreciação** não é calculada devido aos seguintes motivos:

1\. Verificar se o bem patrimonial possui **cronograma de cálculo** cadastrado para o período em que foi efetuado o cálculo. Para consultar esta informação, acessar o programa**FAS725 - Cronograma Cálculo Bem (prgfin/fas/fas725aa.r)** e selecionar o bem desejado:

![image2017-3-6_9_34_47.png](./imagens/45c40dcb30d79298.png)

2\. Verificar se o percentual de depreciação para a empresa está igual a zero. Para consultar esta informação, basta acessar o programa **FAS000 - Critério Cálculo Empresa (prgfin/fas/fas000aa.r)**. Caso o valor esteja zerado, não irá calcular a depreciação para o **cenário** e **finalidade** informados:

![image2017-3-6_9_34_19.png](./imagens/52f564f502072995.png)

3\. Verificar se o bem já está 100% depreciado. Esta informação é visualizada pelo programa **FAS211 - Consulta Bem Patrimonial (prgfin/fas/fas211aa.r)**. Ao acessá-lo, selecionar o bem patrimonial e clicar no botão **Saldo**. Se os valores das colunas **DPR Val Orig** e **Val Original** estiverem iguais e na coluna **Perc Dpr Acum** aparecer o valor **100,00000** , indica que o bem está 100% depreciado e não haverá mais cálculo de depreciação nos períodos posteriores:

![fas211.png](./imagens/67427e5aeb0f6fd2.png)

4\. Verificar a informação da **data inicial** de cálculo do bem patrimonial. Se a data de cálculo da depreciação for anterior a data inicial do cálculo do bem, nenhuma depreciação será gerada. A informação da data inicial de cálculo do bem aparece no programa **FAS701 - Aquisição Bem Patrimonial (prgfin/fas/fas701aa.r)** , na coluna **Inic Cálculo** nos parâmetros de cálculo do bem:

![fas701.png](./imagens/b328883651cc206a.png)

5\. Verificar se o bem apresenta informação de percentual e vida útil informados nos parâmetros de cálculo. Esta informação é visualizada pelo programa **FAS211 - Consulta Bem Patrimonial (prgfin/fas/fas211aa.r)**. Se o percentual anual for igual a zero os cálculos não serão realizados.

![fas211-param-perczero.jpg](./imagens/6597c0eb96e80056.jpg)

Para avaliar o histórico de alterações dos parâmetros de cálculo dos bens, selecionar a linha **Tipo Calc** que define o cálculo de depreciação ou amortização, acionar duplo clique e selecionar a opção **Relações:**

![fas211-par-calc-hist-alt.jpg](./imagens/ab63df0396ea0ef7.jpg)

**Saiba mais**
Para mais informações, consultar os artigos abaixo:
[Cross Segmentos - Linha Datasul - FAS - Não gerar depreciação, amortização e correção monetária por um período
](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360052918593>)[Cross Segmentos - Linha Datasul - FAS - Depreciação e Amortização - Data início de cálculo](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360038077194>)
