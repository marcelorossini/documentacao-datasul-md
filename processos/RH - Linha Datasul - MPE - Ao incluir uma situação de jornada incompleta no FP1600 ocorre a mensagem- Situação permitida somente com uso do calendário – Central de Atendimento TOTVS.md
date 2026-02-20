# RH - Linha Datasul - MPE - Ao incluir uma situação de jornada incompleta no FP1600 ocorre a mensagem: Situação permitida somente com uso do calendário

8 de outubro de 2025 às 10:36

_![time__1_.png](./imagens/eb84058710a84f94.png)_ Tempo aproximado para leitura: **00:01:11 min** _
**
**_**Dúvida**
**Ao incluir uma situação de jornada incompleta no**FP1600 - Manutenção Histórico de Situações** ocorre a mensagem: **Situação permitida somente com uso do calendário**. Como resolver?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução
** A mensagem de erro **1043: Situação permitida somente com uso do calendário** ocorre quando para a data em questão não existe calendário gerado para o turno do funcionário.

Exemplo: Ao lançar uma situação **60 - Jornada Incompleta** para o dia 04/03/xxxx ocorreu a mensagem em questão.


Verifica-se através do **PE3700** **\- Manutenção Batidas Não Ponto** que o dia em questão está com **Situação de Cálculo** = **Sem Habilitação** , ou seja, não existe calendário gerado para a data.


Através do **PE1700 - Manutenção Funcionário Ponto Eletrônico,** na pasta **Lotação** é possível conferir o turno, turma e localidade do funcionário.


Para gerar o calendário deve-se executar o programa **FP1910 - Geração Coletiva de Calendário** para o turno do funcionário.


Com o calendário gerado será possível inserir a situação de**jornada incompleta** através do **FP1600**.
