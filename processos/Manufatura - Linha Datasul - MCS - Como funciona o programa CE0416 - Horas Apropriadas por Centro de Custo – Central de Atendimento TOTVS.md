# Manufatura - Linha Datasul - MCS - Como funciona o programa CE0416 - Horas Apropriadas por Centro de Custo

21 de junho de 2024 às 14:20

![time.png](./imagens/14460f218654b080.png) Tempo aproximado para leitura: **00:02:45 min** _
**
**_**Dúvida**
**Como funciona o programa**CE0416 - Horas Apropriadas por Centro de Custo**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Custos (MCS) - Versão 12

**Solução
** O programa de horas apropriadas **CE0416** tem por objetivo apurar as **horas reportadas** no período em aberto para atualizar o centro de custo no programa **CS0101 - Custo Horários por Centro Custo** que juntamente com os valores informados nas espécies de **GGF - Gastos gerais de fabricação** irão valorizar os movimentos de **GGF** das ordens de produção durante o cálculo do médio.

Este relatório apresenta as seguintes informações em cada coluna:

  * **Alocação Período:** é o número de horas da multiplicação da quantidade de **ACAs - Acabados** \- **EACs - Estornos** que ocorreram no período, pelo tempo de suas respectivas operações das ordens de produção.


  * **Reporte Período:** é o número de horas dos movimentos realmente gerados de **GGF** no período. Este é o número que será atualizado nos centros de custos do programa **CS0101** caso o parâmetro **atualiza horas** do programa **CE0416** esteja marcado como **sim**.


  * **Custo Total:** é o valor total digitado para o centro de custo no programa **CS0101** do período contábil selecionado no programa **CE0416**.


  * **Custo Horário:** é a divisão do valor da coluna **custo total** pela coluna **reporte período**.


Para haver diferença entre as colunas de alocação e reporte existem apenas três possibilidades:

  * Ter ocorrido reportes/estornos através do programa **CS0306 - Reporte GGF** com horas que divergem do padrão das operações da ordem.


  * Ter sido feito manutenção nos tempos das operações da ordem após ter gerado o **ACA/EAC**.


  * Movimentos de estorno com data de transação que está dentro do período de fechamento porém se referenciam a um reporte com data que está fora do período de fechamento, por exemplo: movimento de estorno do dia 15/05 que referencia um movimento de reporte que foi feito no mês anterior no dia 13/04. Este movimento não será considerado na soma das horas da coluna de **horas reportadas** pois este movimento será valorizado com o mesmo valor do período que está se referenciando, ou seja, com o valor de 13/04.


No programa **CE0416** temos o parâmetro **Atualiza Horas Reportadas:**

  * Se este estiver como **sim** : a faixa de datas do programa é bloqueada para o período atual em aberto e o total de horas reportadas no centro de custo será atualizado. Ou seja, campo **Horas Reportadas** do programa **CS0101** será preenchido com o número de horas de cada centro de custo no período atual.


  * Se este estiver como **não** : o programa terá função apenas de relatório sem atualizar o total de horas do centro de custo e poderá ser emitido para visualizar as informações de qualquer período.
