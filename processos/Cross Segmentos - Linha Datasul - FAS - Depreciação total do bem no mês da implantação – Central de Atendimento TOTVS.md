# Cross Segmentos - Linha Datasul - FAS - Depreciação total do bem no mês da implantação

15 de dezembro de 2023 às 16:44

![time.png](./imagens/6b3e217b5c8bc7db.png) Tempo aproximado para leitura: **00:00:35 min

**Dúvida**
**Como definir valor total de depreciação ao implantar o bem?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Solução**
**O programa que permite na implantação, também a definição de valores acumulados de depreciação ou amortização é o**FAS734 - Implantação Bem já Imobilizado (prgfin/fas/fas734aa.r),** normalmente usado para imobilizar bens com data de aquisição anterior ao mês corrente.

Ao implantar bens adquiridos no mês, pelo programa **FAS701 - Aquisição Bem - prgfin/fas/fas701aa.r** o valor do cálculo irá ocorrer conforme percentual informado na composição de cálculo do bem.

Para depreciar ou amortizar o bem no primeiro mês, ajustar o percentual de cálculo como exemplificado na imagem abaixo. Ao configurar um percentual elevado, o Sistema deprecia ou amortiza o bem 100%, já no primeiro cálculo mensal.


![fas701-param-calc-bem.jpg](./imagens/305df053acb94570.jpg)

**Saiba mais
** Orientações de parametrização programa **FAS734** : [Cross Segmentos - Linha Datasul - FAS - Implantação de bens já imobilizados com valor acumulado de depreciação](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360012407711-Cross-Segmentos-Linha-Datasul-FAS-Implanta%C3%A7%C3%A3o-de-bens-j%C3%A1-imobilizados-com-valor-acumulado-de-deprecia%C3%A7%C3%A3o>)
