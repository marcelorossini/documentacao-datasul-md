# Manufatura - Linha Datasul - MMI - Habilitar o requisitante no CD0738

15 de agosto de 2023 às 09:08

**![time.png](./imagens/3aaa9741d258abb8.png)** Tempo aproximado para leitura:** 00:00:30 min**
**
**Dúvida**
**Como habilitar o requisitante no**CD0738 - Solicitação Material/Compra por Ordem**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Solução
** Para que o requisitante da solicitação seja habilitado para informação no programa **CD0738** a função **alt-requis-om** deve estar habilitada no programa **CD7070 - Função Liberação especial**. Contudo esta função somente permite a alteração na inclusão. Não é permitido alterar o requisitante após a inclusão.
