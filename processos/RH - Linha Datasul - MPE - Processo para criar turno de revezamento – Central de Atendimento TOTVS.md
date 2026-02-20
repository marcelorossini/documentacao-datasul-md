# RH - Linha Datasul - MPE - Processo para criar turno de revezamento

5 de setembro de 2025 às 07:57

**![time.png](./imagens/d421980bbd211c5b.png)** Tempo aproximado para leitura**: 00:03:00 min

Dúvida**
**Como proceder para criação do turno de revezamento?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução
** A criação de turno de revezamento é semelhante ao do turno convencional. Abordaremos as principais diferenças cadastrais do turno de revezamento.

![revezamento.PNG](./imagens/2c574cb118b6992a.png)

**Exemplo** : Turno 5 x 1, trabalha 5 e folga 1, com duas turmas de trabalho, com folgas distintas.

**Turno 37** : 08:00 às 12:00 e das 13:00 às 16:20.
No campo **Qtd Dias Escala** do**FP1400 - Manutenção Turno de Trabalho,** deverá ser informada a quantidade de dias da escala, contando inclusive com o repouso.

![fp1400.PNG](./imagens/4272bf6efbdb14d3.png)

Na pasta **Escalas** deverá ser informada a sequência de dias em que o funcionário trabalhará em cada jornada.

**Exemplo:**
Do**1º dia** ao**5º dia** , o funcionário estará na jornada 37.
Do **6º dia** ao**6º dia** o funcionário está em sua jornada de repouso, ou seja, 999.

![fp1400-2.PNG](./imagens/d22d043a76b2263f.png)

Na pasta **Turmas** , deverão ser incluídas as turmas respeitando suas folgas conforme a escala proposta acima. Tomando como base a turma B:

![reve_2.PNG](./imagens/f020936c6c512b22.png)![reve_3.PNG](./imagens/a2c392c6afbc5fe3.png)

A mesma iniciou no mês de julho, no **5º dia da escala de trabalho** , ou seja, o dia 01/07, **caiu no 5º dia da escala**. Para determinarmos em que dia da escala de trabalho está o dia 01º do mês escolhido, **é necessário contar de trás para frente a partir da primeira folga do funcionário.**

![tm2.PNG](./imagens/9bcfd670cc2126db.png)

Se a folga é sempre o 6º dia da escala, contando de trás para frente,**o dia 01º caiu no 5º dia da escala.**
**A Turma de Trabalho não pode começar em um dia de folga** , desta forma para a **Turma A** , é necessário retroagir até o mês de maio, quando o dia 01 do mês não cai em uma **Folga**.

Após a conclusão do cadastro de turno, o calendário deverá ser gerado por meio do programa **FP1910 - Geração Coletiva de Calendário** e consultado por meio do programa **FP1942** **\- Relatório Calendário Localidade** :

![turmaA.png](./imagens/0d05c8847a02e214.png)

![turmaB.png](./imagens/c5399d7604a936f1.png)
