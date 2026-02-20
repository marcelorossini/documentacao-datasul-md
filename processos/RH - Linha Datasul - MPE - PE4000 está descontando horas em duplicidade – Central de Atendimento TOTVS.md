# RH - Linha Datasul - MPE - PE4000 está descontando horas em duplicidade

22 de setembro de 2025 às 08:32

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:00 min**
**
**Dúvida**
PE4000** está **descontando horas em duplicidade** , como resolver?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução**
Na listagem do **PE6510**-** **Relatório Movimento Integração Ponto** , verifica-se que o **movimento** gerou **212,667 horas de trabalho e 7,333 de desconto de perda** de **DSR - Descanso Semana Remunerado** :

**001 Hrs Normais Diurnas** 29/10/2014 Horas 212,667
**034 Hrs Repouso Remunerado Desc** 29/10/2014 Horas 7,333
**206 Hrs Faltas nao Justif Diurna** 29/10/2014 Horas 8,800

O programa **descontou** em **duplicidade** a quantidade de horas do evento **34 - Repouso Rem Desc** porque o Sistema verifica neste momento os dois eventos **diurno** e **noturno** : que são os eventos **34** e evento **36**.

Estes dois eventos **precisam ter a mesma identificação**,** porém o **evento 34** consta como evento **D - Desconto** , enquanto o**evento 36** tem a **identificação** **O - Outros**.** É necessário deixar os dois eventos com a mesma **identificação**.

Após efetuar a alteração no cadastro do evento no programa **FP0020** \- **Manutenção Eventos Analíticos** , é necessário **eliminar a integração do ponto com a folha de pagamento** no programa **PE4020** \- **Elimina Movimento Folha de Pagamento** e**gerar novamente** através do programa **PE4000** \- **Gera Movimento Folha de Pagamento**.

Listagem dos **eventos 34 e 36:**

**034 Hrs Repouso HR 0,00|D|N|S|S|S|N|-|-|-|-|-|-|-| | |+|+| | |N|N|N|S|N| | | | | | | |+|N|N|N| | |1,0000 N 54 34|N|0,0000 |000| Não | | | | |**
**Hrs Repouso Remunerado Desc | | | | | | | | | | | | | | | | | | | | | | | | | | | | | | | | | | | | | | | | | | | | | | |**
**\----------------------------+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-+-----+-+-+-+-+-+-+-+-+-+-+-----------+---------------+------------------+-+-------+---+-----|--------------|----------|------------|------------|**
**036 Hr Rep Rem HR 0,00|O|N|S|S|S|F|-|-|-| |-|-|-| | |+|+| | |N|N|N|S|N| | | | | | | |+|N|N|N| | |1,0000 N 88 36|N|0,0000 |000| Não | | | | |**
**Hr Rep Rem Desc (Not) | | | | | | | | | | | | | | | | | | | | | | | | | | | | | | | | | | | | |**

Este mesmo procedimento deve ocorrer com as **horas de falta diurna e noturna.**
Exemplo:**eventos 206 e 209.**
