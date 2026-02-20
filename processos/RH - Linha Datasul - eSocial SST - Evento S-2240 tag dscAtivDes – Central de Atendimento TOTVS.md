# RH - Linha Datasul - eSocial SST - Evento S-2240 tag dscAtivDes

12 de dezembro de 2025 às 14:55

![time.png](./imagens/59569240ce0c5179.png) Tempo aproximado para leitura: **00:01:20 min**

**Dúvida**
Como gerar informações na **tag dscAtivDes** do evento **S-2240**?

**Ambiente**
TOTVS RH – TOTVS RH (Linha Datasul) – eSocial SST – Versão 12

**Solução**
A informação na **tag dscAtivDes** será extraída de programas distintos, desta forma, é necessário verificar os seguintes programas:

  * No programa**MT0004 - Manutenção Parâmetros Medicina/Segurança** , na pasta **Perfil Profis** , e no campo **Descrição das Atividades** , será necessário escolher uma das opções, que são:**Descrição Atividades de Risco** ou **Descrição Detalhada do Cargo.**


![](./imagens/be65c08d1e2ac9f7.png)

Caso **Descrição Atividades de Risco** , verificar os seguintes programas:

  * No grupo homogêneo, **ST0020 - Composição do Ambiente** , se foi definido uma atividade especifica:
Programa **ST0011-Atividades** , da atividade em questão, no botão **Altera ocorrência corrente** , será aberto o **ST0011A** , campo **Descrição**.

![](./imagens/9e572d1a0888e13c.png)

  * Também é necessário que o funcionário esteja relacionado em alguma atividade. É possível fazer esse relacionamento, em um dos programas, **ST0012-Atividades por Funcionário** ou **ST0016-Funcionários por Atividade**.

Ou caso **Descrição Detalhada do Cargo** , verificar os seguintes programas:
  * Quando no grupo homogêneo **não** foi definido uma atividade especifica, ou seja, é válido para todas as atividades
Ambos os programas:
**FP0770 - Manutenção Cargo Básico** , do cargo do funcionário, na pasta **Desc Compl.** ,
**FP0720 - Manutenção Cargo** , do cargo do funcionário, na pasta **Des Compl.**

![](./imagens/387a79f91fb8c8b5.png)![](./imagens/ebcaacc61dbaa5d2.png)

Ou

  * A empresa trabalha com o módulo de**Cargo e Salários:**
Programa **CA0001 - Manutenção Cargo** , do cargo do funcionário, no botão **Altera ocorrência corrente** ,** será aberto o programa**CA0001A** , na pasta **Des Compl**.

![](./imagens/638f03b0f852e704.png)![](./imagens/38a6f5e85be5948b.png)

Ou

  * A empresa trabalha com o módulo de **Cargo e Salários** e também com a funcionalidade da **Descrição de Cargo por Itens:**
Programa **CA0001** , do cargo do funcionário, na pasta **Descrição** , nos botões de**Incluir** ou **Modificar** , será aberto o programa **CA0001G** , no campo **Descrição.**

![](./imagens/469bee6c86aa46f6.png)![](./imagens/e080b9fdc00f0bba.png)
