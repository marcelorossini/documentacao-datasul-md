# Cross Segmentos - Linha Datasul - MEC - Como é o tratamento da variação cambial para os produtos definidos como ACC e ACE

20 de abril de 2022 às 13:53

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida**
**Como é o tratamento da variação cambial para os produtos definidos como**ACC** e **ACE**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Câmbio (MEC) - Versão 12

**Solução**
**A**variação cambial** é calculada da mesma forma para todos os **produtos financeiros**. Ou seja, é verificada a diferença entre o valor de saldo multiplicado pela cotação anterior e o valor de saldo multiplicado pela cotação do dia.
Os juros devem ser calculados na liquidação do título no **Contrato ACE** com base na data de início do **Contrato de Câmbio ACC** , gerando assim um valor de juros correspondente ao período real de empréstimo sobre o valor que está sendo liquidado, no caso o valor do **Contrato de Câmbio ACE**.
Dessa forma, somente na liquidação do título vinculado ao **Contrato de Câmbio ACC** os valores dos juros serão calculados e apropriados, ficando o **Contrato de Câmbio ACC** somente com movimentações de **Acerto de Valor a menor** na vinculação de títulos ao contrato.
No **módulo de Aplicações e Empréstimos** , nos programas de **Abertura Diária - prgfin/apl/apl715aa.r** e **Movimentação de Empréstimos - prgfin/apl/apl708aa.r** quando a origem das operações financeiras ou movimento da operação for **"MEC"** não serão gerados valores de juros e/ou variação cambial.
O programa de **Correção Operação Financeira Competência - prgfin/apl/apl717aa.r** , efetua a geração dos valores de juros mesmo para operações financeiras com origem **"MEC"**.

**Glossário
ACC - **Adiantamento sobre cambiais entregues Adiantamento sobre Contrato de Câmbio
**ACE - **Adiantamento sobre cambiais entregues
**MEC -** Módulo de Câmbio
