# Cross Segmentos - Linha Datasul - MIM - Mensagem 55717 – Embarque possui Antecipações de Importação vinculadas

5 de outubro de 2022 às 09:56

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:01:00 min**
**
**Ocorrência**
**No módulo de**Importação** , é apresentada a mensagem**55717 – Embarque possui Antecipações de Importação vinculadas** no momento de quebrar o **embarque** por meio do programa**Preparação Dese**mbarque Parcial - IM0099.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12

**Causa
** No momento da **quebra do embarque** pelo programa **IM0099** , caso existam**Antecipações Financeiras** do **Contas a Pagar** vinculadas ao **Embarque** , será emitida a seguinte mensagem**55717 - Embarque possui Antecipações de Importação vinculadas.** Isto se deve, pois no momento da **quebra do Embarque** , não é feito a quebra das **Antecipações** proporcional ao novo embarque gerado.

**Solução
** Para realizar a **quebra do embarque** , as**Antecipações de Importação** deverão ser eliminadas do **embarque** principal pois esta rotina não irá realizar o rateio da **Antecipação** ao novo **embarque** gerado. O usuário deverá desvincular as **antecipações** do **embarque** de origem e realizar a **quebra do embarque**. Em seguida, deverão ser inclusas novamente as **Antecipações** no seu valor proporcional à nova **quebra do embarque** gerado.
