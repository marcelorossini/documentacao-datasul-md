# Cross Segmentos - Linha Datasul - FAS - Imparidade dos Ativos

13 de janeiro de 2025 às 15:40

![time.png](../imagens/383115aa41c22164.png) Tempo aproximado para leitura**: 00:02:30 min**
**
**Dúvida**
**Qual a rotina que permite reavaliação anual dos bens controlados no módulo**FAS - Ativo Fixo**?
Como é controlado a**baixa de bem com imparidade**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Solução**
**O programa**FAS767 - Imparidade - Programa: prgfin\fas\fas767aa.r** permite que **Perda** ou **Reversão** possa ocorrer mais de uma vez para um mesmo bem.

![fas767-regra.jpg](../imagens/761bd3bf3d7675d3.jpg)

  * Bens com leasing somente se o valor já for imobilizado;
  * É solicitado o **Cenário** , e quando não informado aplica em todos os cenários;
  * Na Imparidade **Por Valor** , é obrigatório informar a **Moeda** e o **Cenário Base** para definir o percentual de perda ou reversão em relação ao registro de saldo. O percentual definido é base do cálculo da imparidade para outras moedas e cenários. No caso de um bem com incorporação, o valor informado é proporcional ao valor do bem e de cada incorporação.


As definições do montante de acréscimo ou decréscimo no valor do bem serão um fator determinado pela empresa. A **Reversão de Imparidade** poderá ocorrer até no limite do valor total das **Perdas** já registradas no bem, inclusive de perdas de anos anteriores. Exemplo:

![fas767-exemplo.jpg](../imagens/cebc924063a1ac89.jpg)

As telas que seguem, detalham dados gerados por **Tipo Alteração** de **Perda** por **Por Valor** :

![fas767-ex4b.jpg](../imagens/6ae028fbb3a0d2ad.jpg)

1 - A rotina realiza o controle através de dois registros de cálculo:
-**Perdas Imparidade** ou **Reversão de Imparidade** : Registro contábil na data da alteração do valor.
-**Ajuste Perdas** ou **Ajuste Reversão** : Registro não contábil para controle da diferença entre o **Valor Original** e o **Saldo Líquido** do bem na data de registro da imparidade. Considerando o exemplo, o valor do ajuste de R$ 2.000, representa a diferença da depreciação, utilizado nos programas de consulta e relatórios de conciliação dos valores dos saldos.

![fas767-ex6b.jpg](../imagens/6bc519860dd1c406.jpg)

Com duplo clique na linha de cálculo visualiza o **Detalhe do Registro** até o nível de **Apropriação** :

![fas767-ex7b.jpg](../imagens/dd5ca8fcc706183c.jpg)

A contabilização das perdas ou reversão ocorre através da parametrização das **Finalidades Contábeis** no programa**FAS712 - Parâmetros Contabilização Ativo (prgfin/fas/fas712aa.r)** :

**Perdas por Imparidade**
Conta CR - o Sistema não contabiliza por centro de custo;
Conta DB - o Sistema contabiliza com ou sem a informação de centro de custo, de acordo com a parametrização da conta contábil no programa **UFN015 - Critério Distribuição Centro de Custo (prgint/ufn/ufn015aa.r)**.

**Reversão de Imparidade:**
Conta CR - o Sistema contabiliza com ou sem a informação de centro de custo, de acordo com a parametrização da conta contábil no programa **UFN015 - Critério Distribuição Centro de Custo (prgint/ufn/ufn015aa.r)** ;
Conta DB - o Sistema não contabiliza por centro de custo.

Exemplo da contabilização de **Perda por Imparidade** :
DB - Despesas por imparidade, conta de resultado;
CR - Provisão para perdas, redutora do ativo.

No ano seguinte, caso decorra uma **Reversão de Imparidade** de parte da perda, a contabilização se comportará da seguinte forma:
DB - Provisão para perdas, redutora do ativo;
CR - Despesas por imparidade, conta de resultado.

2 - O saldo do bem é atualizado no**Cenário** e na **Finalidade** um dia após a data da alteração:
**Perda** : valor do saldo líquido - valor da alteração
**Reversão** : valor do saldo líquido + valor da alteração

![fas767-ex5b.jpg](../imagens/65ebccd6ebab16fd.jpg)

3 - Atualiza o valor original no **Cenário** e na **Finalidade** na data da alteração com os mesmos valores do saldo. Valor resultante das fórmulas:

**Valor Original - Valor Recuperável - Perda por Imparidade**

**Valor Original - Valor Recuperável + Reversão de Imparidade**

![fas767-ex8b.jpg](../imagens/05497f8512f7d09c.jpg)

**Importante
** Após o ajuste por imparidade, a despesa de depreciação, amortização ou exaustão do ativo deve ser ajustada em períodos futuros para apropriar o valor contábil revisado do ativo. Deve ser contemplado um ajuste na taxa de depreciação ou na vida útil do período restante que o bem trará benefícios econômicos a entidade.
Mais detalhes sobre a rotina de ajuste da vida útil do bem ver no tópico **Saiba mais.**

Na **baixa dos bens com Imparidade** o valor do registro de cálculo da baixa da depreciação ficará diferente do valor da apropriação.

No r**egistro de cálculo da baixa da depreciação ou amortização** , é baixado apenas o valor da depreciação acumulada após o último ajuste relativo a imparidade, mas os valores dos ajustes anteriores são baixados na apropriação contábil, onde são somados todos os valores de depreciação referentes aos ajustes de imparidade, tanto**ajuste de perdas** quanto **ajuste de reversão**.

No**registro de baixa do valor do bem com ajuste de imparidade** , o valor do ajuste precisa ser somado na apropriação, conforme ocorre no controle da depreciação, para baixar o valor total no imobilizado.

**Saiba mais
** Conceitos [Bem Imparidade do Ativo Fixo - FAS](<https://tdn.totvs.com/display/LDT/Bem+Imparidade+do+Ativo+Fixo+-+FAS>)
Documentação do programa [Imparidade dos Ativos - FAS767AA](<https://tdn.totvs.com/display/LDT/Imparidade+dos+Ativos+-+FAS767AA>)**
**Alteração vida útil do bem[Cross Segmentos - Linha Datasul - FAS - Alterar a vida útil do bem patrimonial](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360052917394-Cross-Segmentos-Linha-Datasul-FAS-Alterar-a-vida-%C3%BAtil-do-bem-patrimonial>)
