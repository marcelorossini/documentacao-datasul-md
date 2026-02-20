# Manufatura - Linha Datasul - MMI - Gerar roteiro de lubrificação utilizando o conceito de rota de lubrificação

15 de agosto de 2023 às 09:35

_![time.png](./imagens/34b92b6f553cbf5f.png)_ Tempo aproximado para leitura:**00:01:30 min.**
**
**Dúvida
** Como gerar um roteiro de lubrificação utilizando o conceito de **Rota de Lubrificação** no módulo de **Manutenção Industrial**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - A partir da versão 12

**Solução
** Abaixo segue uma sugestão do fluxo para a geração de roteiros de lubrificação:

  * Cadastrar um tipo de manutenção de classe **Lubrificação** no **CD0580 - Manutenção Tipos Manutenção** ;


  * Cadastrar equipamentos no **CD0910 - Manutenção Equipamentos** ;


  * Cadastrar plano de manutenção para o tipo de manutenção lubrificação no**MI0110 - Manutenção Padrão** ;


  * Cadastrar rota de lubrificação no **MI0127 - Rota Lubrificação** , e associar os equipamentos que farão parte da rota, definindo a recorrência de execução e a sequência dos equipamentos a serem lubrificados;


  * Gerar o roteiro de lubrificação no **MI0342 - Geração de Roteiros Lubrificação** ;


  * Imprimir as ordens roteiro de lubrificação no **MI1119 - Roteiro Lubrificação** ;


  * Efetuar os apontamentos das **OM's - Ordens de Manutenção** do roteiro, informando as quantidades usadas dos itens e também as especialidades associadas às **OM's** no **MI1024 - Apontamento Roteiro lubrificação**.


  * Encerrar roteiro de lubrificação no **MI1024**. Caso esteja parametrizado para gerar roteiro automático, serão geradas as ordens de lubrificação da próxima execução.
