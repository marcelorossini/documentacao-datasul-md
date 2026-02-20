# RH - Linha Datasul - MFR - Na programação de rescisões no programa FR5040, não é emitida a Advertência (8596)

17 de setembro de 2025 às 13:49

![mceclip0.png](../imagens/67c5cab4b77486eb.png) Tempo aproximado para leitura: **00:02:45 min**
**
**Dúvida**
**Porque na**Programação de Rescisões** no programa **FR5040** , não é emitida a **Advertência (8596)**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Férias e Rescisões (MFR) – Versão 12

**Solução**
**Para que o Sistema emita a**Advertência (8596) Funcionário não possui ASO - Atestado de Saúde Ocupacional Demissional** , o campo **Medicina Trabalho** localizado na pasta **Módulos** do programa **FP0003 - Manutenção Parâmetro Global,** deverá estar marcado.

![DMFR0044.png](../imagens/3d50254387ece577.png)

![DMFR0044_1.png](../imagens/1dfe63bc57096b6b.png)

![DMFR0044_2.png](../imagens/b691997c96403a4b.png)

O Sistema valida se o módulo de **Medicina do Trabalho** foi contratado, **FP0003**. Por padrão, o campo é apresentado **desmarcado** , após marcá-lo, o Sistema passará a validar a questão de **ASO** **demissional**.

No programa **MT0004 - Manutenção Parâmetros Medicina/ Segurança** , pasta **Parâmetros,** a opção **Exame Demissional** deverá estar marcada.

![DMFR0044_3.png](../imagens/ee1e5dac25d63728.png)
