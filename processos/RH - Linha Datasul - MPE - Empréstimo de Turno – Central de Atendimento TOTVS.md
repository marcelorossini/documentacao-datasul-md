# RH - Linha Datasul - MPE - Empréstimo de Turno

8 de outubro de 2025 às 11:40

_**![time__1_.png](./imagens/290d866ffe962a14.png)**_ Tempo aproximado para leitura:**00:01:00 min** _**

**_**Dúvida**
**Através de qual programa é possível realizar o empréstimo de turno?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução
** O produto permite empréstimo de turno de forma coletiva através do programa **PE3910 - Empréstimo Coletivo Turno/Turma/Interv** e individualmente através da rotina **PE3900** **\- Manutenção Empréstimo Turno/Turma/Interv,** para utilizar esses programas não poderá haver cálculo do ponto para o período informado, com cálculo do ponto realizado deverá utilizar o **PE3130 - Acerto Divergências** clicando em**Empr Turno,** ou deverá executar o programa**PE2220 - Eliminação Cálculo Ponto Eletrônico.**


Para que seja permitido o empréstimo de turno, o parâmetro **Utiliza Bloqueio Empréstimo** no programa **PE0200** **\- Manutenção Parâmetros Ponto Eletrônico** , na pasta**Param Geral** não deve estar marcado.
