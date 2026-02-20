# Manufatura - Linha Datasul - SFC - Horas extras no reporte de parada

18 de outubro de 2022 às 11:31

![time.png](./imagens/7f0c569b16a5087a.png) Tempo aproximado para leitura:** 00:00:35 min**
**
**Dúvida**
**Quando são consideradas horas extras no reporte de**Parada do Centro de Trabalho - SF0301**?

**Ambiente**
TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Chão de Fábrica (SFC) - Versão 12

**Solução**
**Quando o apontamento inicia dentro de um turno válido e termina dentro de outro turno válido, o Sistema desconsidera as horas apontadas fora do turno, por considerar que a máquina está parada conforme composição do mesmo.

Somente serão consideradas as** horas extras** se o apontamento iniciar em um turno válido e terminar fora de turno ou iniciar fora de turno. Exemplo:

Turno:
08:00 às 12:00
Reporte:
07:00 às 09:00 = Horas extras entre 07:00 e 08:00 + Horas normais entre 08:00 e 09:00
11:00 às 12:00 = Horas normais entre 11:00 e 12:00
