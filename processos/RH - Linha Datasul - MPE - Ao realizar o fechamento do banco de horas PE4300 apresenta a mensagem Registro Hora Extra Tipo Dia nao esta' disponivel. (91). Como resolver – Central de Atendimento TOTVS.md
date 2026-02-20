# RH - Linha Datasul - MPE - Ao realizar o fechamento do banco de horas PE4300 apresenta a mensagem Registro Hora Extra Tipo Dia nao esta' disponivel. (91). Como resolver

23 de setembro de 2025 às 09:58

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min**
 _**
**_**Ocorrência**
**Ao realizar o**fechamento do banco de horas** pelo **PE4300** \- **Fechamento Banco** apresenta a mensagem **Registro Hora Extra Tipo Dia nao esta' disponivel. (91).**

**Causa**
Essa mensagem ocorre quando existem mais horas a serem pagas ao funcionário do que o limite cadastrado no **FP2700 - Manutenção Eventos Tipo Dia Sindicato** , pasta **Pag Bco**.

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12.

**Solução
** No programa **FP2700** , pasta **Pag Bco** , é possível informar até **250:00 hrs.**

![image2016-1-11_17_37_42.png](./imagens/7c90b17b63762a3d.png)

Desta forma, se o funcionário possuir mais horas do que esse limite, o **fechamento de banco** deve ser realizado em duas etapas, informando períodos de compensação no **PE4300** na pasta **Parâmetros** no campo **Regras** e no campo **Período Compensação**.

![image2016-1-11_17_38_38.png](./imagens/55d7c7c07676e31c.png)
