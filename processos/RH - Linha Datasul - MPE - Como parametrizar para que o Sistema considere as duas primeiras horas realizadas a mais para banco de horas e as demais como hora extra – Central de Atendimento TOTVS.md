# RH - Linha Datasul - MPE - Como parametrizar para que o Sistema considere as duas primeiras horas realizadas a mais para banco de horas e as demais como hora extra

19 de maio de 2025 às 16:04

_![time.png](./imagens/4e076eee373d9f61.png)_ Tempo aproximado para leitura: **00:01:00 min**
 _**
**_**Dúvida
** Como parametrizar para que o Sistema considere as duas primeiras horas realizadas a mais para **banco de horas** e as demais como **hora extra**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução
** O funcionário 01, por exemplo, realizou 4 horas extras em determinado dia. Para que o Sistema considere as duas primeiras horas como **banco de horas** , deve-se parametrizar no **PE0180** – **Manutenção Categoria Ponto Eletrônico** , pasta **Bco de horas** , campo **Compensa Hrs Positivas** limite = **02:00 horas**.

Deve-se parametrizar também o **FP0600 – Manutenção Sindicatos** , pasta **Cálculo** , campo **Sequência de cálculo de ponto** = **Banco de horas/Horas Extras** , para que então o Sistema considere primeiramente o cálculo do **banco de horas**.

Lembrando que este parâmetro será considerado para todos os **tipos de dia** , ou seja, não é possível parametrizar para que o Sistema considere apenas as duas primeiras horas para**banco de horas** quando o **tipo de dia** for **trabalhado** , e considere 4 horas para **banco de horas** em **tipo de dia** **repouso**.
