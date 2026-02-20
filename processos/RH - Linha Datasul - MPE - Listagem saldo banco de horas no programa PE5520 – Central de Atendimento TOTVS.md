# RH - Linha Datasul - MPE - Listagem saldo banco de horas no programa PE5520

1 de outubro de 2025 às 11:29

![rel_gio_kcs.png](./imagens/3dadd18aecdc1ee4.png) Tempo aproximado para leitura: **00:02:00 min**
**
Dúvida
** Qual relatório que lista para cada funcionário o **saldo de banco de horas**?

**Ambiente
** TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução
** O relatório**PE5520 - Listagem Saldo Banco de Horas** lista para cada funcionário o **saldo de horas** existente no **banco de horas** até a data informada na pasta**Parâmetros** , no campo **Data Referência** , sempre considerando apenas os **lançamentos** existentes no banco como**Saldo;** os **lançamentos** já **compensados** , **pagos** ou **descontados** não serão considerados nesta listagem.

**Exemplos** :

**Lançamentos** existentes no **banco de horas:**

01/12/2013 12:00+ **pago** em 12/2013
01/01/2014 08:00+ **saldo**
02/01/2014 02:00- **saldo**
03/01/2014 10:00+ **saldo**
04/01/2014 01:00- **saldo**
05/01/2014 10:00+ **saldo**

**Saldo** do funcionário = 25:00 + total **saldo.**

**1**. Se no **PE5520** parametrizarmos = 04/01/2014, serão considerados os **lançamentos** \- **saldo** \- até esta data, listando:

\---------------- **Horas** \---------------------------------------------
**Matrícula Nome Positivas Negativas Saldo**
\---------- ---------- ------------ ------------ -------------------------
001-9 Funcionário A 18:00 3:00 15:00

**2**. Se parametrizar = 02/01/2014, listará:

\---------------- **Horas** \-------------------------------------------
**Matrícula Nome Positivas Negativas Saldo**
\---------- ---------- ------------ ------------ ---------------------
001-9 Funcionário A 8:00 2:00 6:00

**3**. Se parametrizar = 31/12/2013:

Não será listada nenhuma informação pois até esta data não existem **lançamentos** em **aberto** , o lançamento de 01/12/2013 já foi **pago**.

Para conferir os **lançamentos** de forma detalhada, aconselhamos utilizar o **PE5500 - Relatório Banco de Horas**.
