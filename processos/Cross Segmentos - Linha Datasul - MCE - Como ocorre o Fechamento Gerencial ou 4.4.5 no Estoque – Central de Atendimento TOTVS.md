# Cross Segmentos - Linha Datasul - MCE - Como ocorre o Fechamento Gerencial ou 4.4.5 no Estoque

18 de março de 2024 às 09:51

**![time.png](./imagens/f741d0312aefd3b8.png)**Tempo aproximado para leitura:**00:05:50 min

**Dúvida**
**Como ocorre o**Fechamento Gerencial** ou 4.4.5 no **Estoque**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Solução
** A partir da **versão 12.1.2311** as empresas que possuem a necessidade de realizar a demonstração de resultados em períodos com datas diferente dos períodos fiscais, podem utilizar o **Fechamento Gerencial**.

O **Fechamento Gerencial** ocorrerá de forma paralela, e independente, ao **Fechamento Fiscal** , utilizado até o momento.

Todos os meses ocorrerão dois fechamentos, sendo um o que já existe atualmente em que os períodos iniciam no primeiro dia do mês e terminam no último dia, sendo esse o fechamento fiscal que serve para, entre outras demandas, atender a legislação brasileira. E outro tipo de fechamento novo que é o **Fechamento Gerencial** que atenderá a necessidade de demonstração de resultados nos períodos do calendário gerencial.

Os lançamentos contábeis do estoque ocorrerão em um cenário **Contábil Gerencial** , que será informado nos parâmetros do estoque. Para isso, deve ser previamente cadastrado um cenário no módulo de contabilidade e vinculado ao cenário gerencial, os exercícios contábeis com as datas do calendário gerencial.

As rotinas de fechamento, **CE0401 - Cálculo do Preço Médio, CE0420 - Desatualização Preço Médio, CE0407 - Sumário Contábil, CE0412- Contabilização, CE0409 - Encerramento de Período,** **CE0413 - Reabertura de**Períodos** e os principais programas de relatórios e consultas utilizados durante o processo de fechamento, possuem tratamento para o fechamento gerencial.

O programa **OF0791 - Registro de Inventário** , no estoque, permite conciliar os saldos contábeis gerenciais com os saldos dos itens/grupos de estoque gerenciais. Os valores são apresentados para estoque próprio, produtos em processo e saldos de e em terceiros.

No fechamento gerencial serão considerados os movimentos de estoque com data de transação dentro do período gerencial. Sendo assim, alguns movimentos de estoque poderão ser considerados em um tipo de fechamento e não considerados no outro.

**Exemplo
** Período gerencial = **01/jan até 04/fev**
Período fiscal = **01/jan até 31/jan

** Os preços médios serão diferentes, conforme ilustrado abaixo

![Gerencial Imagem.png](./imagens/e466318226a597d4.png)

No exemplo acima, a **NFE - Nota Fiscal de Entrada** do dia 02/fev não foi considerada no cálculo do médio fiscal, mas foi considerado no gerencial, pois a data do gerencial finaliza em 04/fev.

Neste exemplo, após calcular o preço médio gerencial, o sistema ficará bloqueado para novas movimentações em ambos cenários nos dias 01, 02, 03 e 04/fev, pois tais movimentos impactam no preço médio gerencial.

Ao iniciar o cálculo do médio gerencial será feita uma pergunta se trata-se do cálculo **Oficial** ou **Prévio**. Caso seja o cálculo **Oficial** , não será mais permitido movimentar o sistema a partir do primeiro dia do período que está sendo calculado. Se for **Prévio** , será calculado o médio sem travar o sistema nem validar notas fiscais pendentes de atualização. Os movimentos considerados para cálculo serão os movimentos que estiverem no sistema até o início do cálculo.

O **Médio Prévio** serve apenas para dar uma ideia de valores antes do fechamento Gerencial/Oficial e da valorização dos movimentos. Após o médio prévio, será possível sumarizar e contabilizar, mas não será possível encerrar o período sem que seja feito o cálculo do médio Gerencial/Oficial.

Os movimentos de **ACT - Acertos** , caso sejam necessários, são gerados especificamente para cada tipo de fechamento.

O **Módulo de Custos** foi adaptado para permitir informar custos gerenciais, bem como as horas reportadas por centro de custo - **CS0101 - Custos Horários Centro de Custo** , por período gerencial. Além desse programa, vários outros como **CE0416 - Horas Apropriadas por Centro de Custo** e outras consultas e relatórios do módulo de custos passaram a tratar as informações conforme período **Gerencial** ou **Fiscal**.

**Importante
** Não é possível utilizar Fechamento Gerencial com **Médio Diário** , pois esse conceito aplica-se apenas ao **Médio Mensal**.
