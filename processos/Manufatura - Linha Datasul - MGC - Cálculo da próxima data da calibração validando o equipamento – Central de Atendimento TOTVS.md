# Manufatura - Linha Datasul - MGC - Cálculo da próxima data da calibração validando o equipamento

25 de agosto de 2022 às 11:11

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:01:00 min.**
**
**Dúvida**
**Como é calculada a data da próxima calibração?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Calibração (MGC) - Versão 12

**Solução**
**Um equipamento padrão, deve possuir ordem vinculada a um apontamento cujo equipamento padrão já tenha sido aprovado em um apontamento encerrado. Desta forma, a data da próxima calibração do equipamento é gerada, e, o equipamento padrão se torna válido para calibração dos demais.

A data da próxima calibração ou **Próxima verificação** apresentada no **GC0701** \- **Equipamento na calibração** é calculada com base nos planos de manutenção vinculados ao equipamento. Estes planos devem ser relacionados nos planos de manutenção do módulo de **Manutenção Industrial** , plano equipamento, plano família, equipamento x _tag_ e família x _tag_.

Ao gerar uma ordem de manutenção, o plano deve estar vinculado à ordem no campo **plano**. Vale salientar que a definição de plano manutenção não define ciclo de geração de ordem, visto que não estão vinculados aos planos relacionados ao equipamento mas, a uma manutenção de ordem. Esta ordem apontamento de calibração, não é considerada para cálculo da próxima calibração.
