# Cross Segmentos - Linha Datasul - FAS - Mensagem 13964 - Data está fora do período de movimentação patrimonial

6 de julho de 2023 às 16:55

**![time.png](./imagens/b9026772af01f038.png)** Tempo aproximado para leitura:**00:01:30 min**
**
**Ocorrência**
**Na união ocorre mensagem que impede a movimentação desejada:**13964 - Data está fora do período de movimentação patrimonial.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Causa
** No programa **FAS714 - União Bens Patrimoniais (prgfin/fas/fas714aa.r)** , a **Data Aquisição** informada para o movimento está inválida. O movimento gera registro de baixa nos bens origem da união e portanto, deve ser posterior aos registros de movimentos, cálculos e saldos existentes em cada bem.
**
Solução**
**Informar data dentro do período de movimentação patrimonial. O Sistema informa que já existem movimentos ou saldos para o bem patrimonial indicado pela ocorrência com data superior a data informada. Verifique também os parâmetros de cálculos dos bens parametrizados para a união, tipo de cálculo igual a brancos com data igual ou superior a data informada para o movimento, também gera a ocorrência.

Para validação dos registros dos bens, acessar o programa **FAS211 - Consulta Bem (prgfin/fas/fas211aa.r)**. Posicionar em cada bem vinculado ao programa de união.

Exemplo de consulta dos registros dos **Movimentos** :

![fas211-mov.jpg](./imagens/78b3557c1b0aac0b.jpg)

Registros de **Cálculo** e **Saldos** :

![fas211-calc.jpg](./imagens/409b3e5223b4f508.jpg)

![fas211-sdo.jpg](./imagens/b6c9daea81b543e2.jpg)

**Parâmetro** , composição dos cálculos do bem:

![fas211-param.jpg](./imagens/64b79946b4471f20.jpg)
