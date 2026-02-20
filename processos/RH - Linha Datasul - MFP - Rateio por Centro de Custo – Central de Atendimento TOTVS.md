# RH - Linha Datasul - MFP - Rateio por Centro de Custo

18 de dezembro de 2025 às 14:08

![mceclip0.png](../imagens/63784ad71316d2b3.png) Tempo aproximado para leitura: **00:03:50 min**

**Dúvida**
Qual o procedimento para realizar o**Rateio por Centro de Custo** ?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) – Versão 12

**Solução**
Através do programa **FP4050 - Gera Rateio por Centro de Custo,** será gerado o valor do **Rateio** do funcionário por **Centro de Custo,** para que sejam contabilizadas no centro de custo correspondente.
O **Movimento** do funcionário deve ser **rateado por Centro de Custo** pelo **Percentual** informado. Se não tiver nenhum **Percentual** informado, o **Rateio** será feito pelo programa **FP1350** **\- Alteração Individual de Lotação**.

As horas de empréstimos vão ser descontados proporcionalmente ao **Percentual** de cada **Centro de Custo** ou do**Centro de Custo** da **Lotação** do funcionário no dia do **Empréstimo** se não tiver o **Percentual**.
Havendo **empréstimos,** será **recalculado o Percentual** a ser **rateado em cada Centro de Custo** com base nas **Horas Padrão Dia** do**Turno** do funcionário.
As horas de**Empréstimo sem saldo na origem** , serão ignoradas e os **Movimentos com Centro de Custo** informado irão para o **Centro de Custo** informado.

Serão geradas as **Despesas de Provisão de Férias** ou **13º** como sendo a **Provisão de Férias** ou**13º** mais os**Eventos de Férias** ou **13º** da **Folha**. As **Despesas de Provisão de Férias** ou **13º** serão **rateadas.**
Se o **Movimento** com **Centro de Custo** informado incidir para **Adicional de Férias** ou **13º** , será jogado 1/12 avos na **Despesa de Férias** ou **13º** e diminuir do**Total**. O saldo das **Despesas de Férias** ou **13º** será **rateado** pelo **Percentual** de cada**Centro de Custo** no **Rateio** do funcionário.
As**Provisões** serão**rateadas** pelo mesmo **Percentual** das **Despesas de Provisão**. **INSS - Instituto Nacional Seguro Social** e **FGTS - Fundo de Garantia por Tempo de Serviço** , serão **rateado** proporcionalmente a todos os **Eventos** \- não só os **rateados** , que tem **incidência em cada Centro de Custo.**
Se um **Centro de Custo ficar negativo,** o mesmo será **desconsiderado.**

Quando o funcionário troca de **centro de custo** no mês, o Sistema automaticamente valida os **eventos** existentes no **movimento calculado do mês** para o funcionário e rateia com base nos **centro de custos** do mês ou ainda, caso não tenha troca de **centro de custo** , se pode utilizar as rotinas de **empréstimo de** **centro de custo** ou **parametrização de percentual.**

Para consultar os **valores rateados** a **Empresa** poderá emitir relatório pelo programa **FP4010** **– Listagem Movimento Rateado** ou consultar em telas as informações através do programa **FP1520J - Consulta Movimento Rateado.**

Programas envolvidos nesse processo:
**\- FP0500 - Manutenção Parâmetros Empresa RH;**
**\- FP0020 - Manutenção Eventos - Analíticos;**
**\- FP1310 - Altera Lotação Centro Custo;**
**\- FP1350 - Alteração Individual de Lotação;**
**\- FP1380 - Percentuais de Rateio por Centro de Custo;**
**\- FP3810 - Empréstimo para Centro de Custo;**
**\- FP4050 - Gera Rateio por Centro de Custo;**
**\- FP4070 - Elimina Rateio por Centro de Custo;**
**\- FP4010 - Listagem Movimento Rateado;**
**\- FP4051 - Demonstrativo Contábil por Centro de Custo.**

**Saiba mais**
[**Rateio por Centro de Custo - MFP**](<https://tdn.totvs.com/display/LDT/Rateio+por+Centro+de+Custo+-++MFP>)
