# Manufatura - Linha Datasul - MMI - Mensagem 2211 - Conta com Centro de Custo XXX não Cadastrado

21 de junho de 2021 às 17:58

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:01:00 min**
**
**Ocorrência**
**No momento do apontamento de**mão-de-obra** da ordem de manutenção pode ser apresentada a mensagem **2211 - Conta com Centro de Custo não cadastrado**.

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Causa
** Esta mensagem é emitida quando para o centro de custo associado ao **técnico** e informado no apontamento de **mão-de-obra,** não possui as**contas de absorção** cadastradas.

**Solução
** É necessário verificar o centros de custo do técnico da manutenção informado no programa de reporte de horas.

No programa **CD0110 - Manutenção Centro de custos** , o centro de custo deve estar cadastrado para o estabelecimento da ordem de manutenção ou definido como** **\- asterisco** para todos os estabelecimentos. No **CS0101 - Custo horários por centro de custo** , caso o centro de custo esteja definido, é necessário validar as contas para todas as espécies de **GGF - Gastos gerais de fabricação**.

No programa **CS0101** sugere-se utilizar os botões **Modificar** e **Confirmar** para que sejam validadas as inconsistências das contas cadastradas.
