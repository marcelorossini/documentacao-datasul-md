# RH - Linha Datasul - MFP - Cadastro dos campos de Horas Padrão e Horas Real Dia no FP1400

30 de maio de 2025 às 14:18

_![time__1_.png](./imagens/ac64eb261bb308a8.png)_ Tempo aproximado para leitura: **00:01:30 min** _
**
**_**Dúvida**
**Como cadastrar no**FP1400 - Manutenção Turno de Trabalho** os campos de **Horas Padrão** e **Horas Real Dia**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) - Versão 12

**Solução
** As **horas padrão dia** e **horas real dia** são parametrizadas no programa **FP1400 - Manutenção Turno de Trabalho.** Para determinar as horas padrão dia, deve-se verificar a quantidade de horas lançadas no campo **Hrs Padr Mês** e dividir por 30, o resultado é o que será lançado no campo **Hrs Padr Dia**.

Já a **hora real dia** , é a hora efetivamente trabalhada pelo funcionário, parametrizada na pasta **FP1400A** no campo **Hrs Reais Dia**. As horas de repouso, consideradas para o cálculo, é a hora padrão parametrizada.

As **Hrs Reais Dia** , são apenas para fins de cadastro, ao ser calculado o Sistema não irá obedecer ao que está informado neste campo, e sim** irá efetuar o cálculo conforme o calendário do turno.

Exemplo:
**Horas Padrão Dia:** 220 horas / 30 = 7,333333 hrs ou 180 horas / 30 = **6 horas**

**Horas Real Dia:** Em uma jornada cujo horário seja das 08:00 às 18:00 com 1 hora de intervalo, tem-se **como hora real dia** 9 horas. Período da manhã das 08:00 às 12:00 = 4 horas, período da tarde 13:00 às 18:00 = 5 horas, somando os dois resultados tem-se as **9 horas reais trabalhadas no dia**.
