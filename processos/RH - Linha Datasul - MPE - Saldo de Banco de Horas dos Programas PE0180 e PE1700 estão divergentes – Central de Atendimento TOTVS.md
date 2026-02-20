# RH - Linha Datasul - MPE - Saldo de Banco de Horas dos Programas PE0180 e PE1700 estão divergentes

1 de outubro de 2025 às 14:28

_![time__1_.png](./imagens/0ce2f9bc65eee252.png)_ Tempo aproximado para leitura: **00:00:45 min**
 _**
**_**Dúvida**
**Porque o saldo de Banco de Horas dos Programas**PE0180 - Manutenção Categoria Ponto Eletrônico** e **PE1700 - Manutenção Funcionário Ponto Eletrônico** estão divergentes?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução**
**Quando o saldo de Banco de Horas do**PE0180** for replicado para o funcionário ou for efetuado o fechamento do Banco de horas, no Programa **PE1700** , a quantidade de minutos ficará diferente.


Isso se deve ao fato de que as horas apresentadas nos programas **PE0180** e **PE1700** estão em formatos diferentes:

As horas apresentadas no **PE1700** estão em hora relógio **999:35.

** Enquanto no **PE0180** estas horas estão convertidas, ou seja **35 / 60 = 59.**
