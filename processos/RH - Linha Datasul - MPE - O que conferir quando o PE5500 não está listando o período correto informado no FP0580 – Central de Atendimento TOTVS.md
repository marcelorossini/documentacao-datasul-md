# RH - Linha Datasul - MPE - O que conferir quando o PE5500 não está listando o período correto informado no FP0580

18 de setembro de 2025 às 10:03

_![time__1_.png](./imagens/0ea874532dc80287.png)_ Tempo aproximado para leitura: **00:01:00 min**
 _**
**_**Dúvida**
**O que conferir quando o**PE5500** não está listando o período correto informado no **FP0580**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução**
**O**PE5500** \- **Relatório Banco de Horas** listará todos os **lançamentos** que estão em **aberto** para o funcionário, ou seja, todos os **lançamentos** que estão como **saldo** para o **Mês/Ano referência** informado na pasta **Parâmetros.**

Caso necessite gerar as informações do **banco de horas** considerando o período ponto do**FP0580 - Manutenção Categorias Salariais** , poderá ser utilizado o programa **PE5410 - Relatório Banco de Horas por Período** , onde é possível informar o período desejado na pasta **Parâmetros**.
