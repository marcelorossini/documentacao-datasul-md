# Manufatura - Linha Datasul - MMI - Diferença entre rota e roteiro de lubrificação

29 de julho de 2021 às 13:23

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:10 min

**Dúvida**
**Qual a diferença entre rota e roteiro?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Solução
Rota de Lubrificação** é um cadastro que identifica uma necessidade de lubrificação para um determinado grupo de equipamentos. Neste cadastro é definida a recorrência e sequência de lubrificação dos equipamentos.

**Roteiro de Lubrificação** é um agrupador de **Ordens de manutenção** para equipamentos que serão lubrificados. Os **Roteiros** são gerados com base nos dados definidos no cadastro da **Rota**.

No **MI0342 - Gerar Roteiro Lubrificação por Rota** ao selecionar a opção **Confirmar** são gerados os **Roteiros de Lubrificação** e as **Ordens de Manutenção** para os equipamentos das **Rotas** selecionadas.

Se o equipamento possui recorrência própria então a ordem é gerada apenas se a lubrificação estiver vencendo.

A geração de uma rota que está em lubrificação serve para gerar ordens de manutenção que não puderam ser criadas devido a erros que são apontados no relatório.

O**MI1027** **\- Gerar Roteiros de lubrificação** diferente do**MI0342** não gera ordens de manutenção, apenas agrupa as ordens em **Roteiros de Lubrificação**.
