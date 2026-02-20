# Manufatura - Linha Datasul - APS - Operações externas - Removendo sábados e domingos do calendário

14 de abril de 2023 às 09:31

**_![time.png](./imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura:** 00:01:40 min

**Dúvida**
**Como remover**sábados** e **domingos** do**calendário de operações externas**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - Versão 12

**Solução
** Para as **operações externas** , o cálculo da **explosão de demandas** considera por padrão um **turno** de**24 horas x 7 dias da semana** , ou seja, horas corridas sem intervalos.

Mas há casos em que a expedição da empresa ou o recebimento de materiais, não trabalham nos finais de semana, então é necessário dizer ao Sistema que os **sábados** e **domingos** não devem ser considerados.

Fazer esta parametrização via Sistema não é possível, por isso foi criado no programa **DBAPI002** – **Explosão de Demandas** , um ponto **UPC** -**específico** que permite que seja informado que os **sábados** e **domingos** não devem ser considerados para o cálculo das datas das **operações externas**.

Para isso, é necessário na rotina **BAS_PROG_DTSUL - Manutenção de Programa** cadastrar uma **UPC** para o programa **DBAPI002** , que deverá ser criada tratando o evento **turno-op-ext** , parâmetro **turno-24x7**. Neste ponto o programa **UPC** deve retornar o valor **yes** na **tt-epc**. Assim o **turno** a ser considerado, será de **24 horas x 5 dias** onde **sábados** e **domingos** não serão considerados.

**Exemplo**
[code]
    DEF INPUT PARAM p-ind-event AS CHAR NO-UNDO.
    DEF INPUT-OUTPUT PARAM TABLE FOR tt-epc.
    IF p-ind-event = "turno-op-ext" THEN DO:
      FOR FIRST tt-epc
          WHERE tt-epc.cod-event = p-ind-event
            AND tt-epc.cod-parameter = "turno-24x7" :
      END.
      IF AVAIL tt-epc THEN DO:
         ASSIGN tt-epc.val-parameter = "YES" .
      END.
    END.
    RETURN "OK":U .
[/code]
