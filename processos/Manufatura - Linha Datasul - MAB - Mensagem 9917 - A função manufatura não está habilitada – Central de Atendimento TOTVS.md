# Manufatura - Linha Datasul - MAB - Mensagem 9917 - A função manufatura não está habilitada

14 de agosto de 2023 às 11:59

![time.png](../imagens/75e4471ed0e2289d.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Ocorrência**
**No módulo de**Abastecimento e Lubrificação** do **Frotas** , ao tentar realizar os processos do módulo, pode ocorrer a mensagem**9917 - A função manufatura não está habilitada**.

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Abastecimento / Lubrificação (MAB) - Versão 12

**Causa
** Essa mensagem ocorre quando existe a integração**Frotas x Ativo Fixo** ativa para o módulo de **Frotas** , porém não está definida no **Ativo Fixo**.

**Solução
** A função deve estar definida no módulo de **Ativo Fixo - Parâmetros Integr Datasul-EMS**. A função de integração **Manufatura** deve estar implantada do lado direito, desta forma, a integração se torna ativa para o módulo de **Ativo Fixo**.
