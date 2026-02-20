# Manufatura - Linha Datasul - MEN - Incluir vários itens para a mesma sequência na estrutura

10 de agosto de 2023 às 14:47

![time.png](../imagens/996f707ca1115081.png) Tempo aproximado para leitura:**00:01:00 min**
**
**Dúvida**
**Como parametrizar a estrutura para incluir vários itens na mesma**sequência**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Engenharia (MEN) - Versão 12

**Solução
** O programa **EN0105 - Manutenção Estruturas Item** permite o cadastro de vários itens para uma mesma **sequência** em função de clientes que necessitem associar a **sequência** com a operação do item. No momento da inclusão o programa sugere a próxima **sequência** , ou seja, se o usuário desejar cadastrar o componente na mesma **sequência** , o programa permite, mas é uma escolha do usuário.
**
Exemplo:
** Item pai: Tinta Laranja
Sequência 10 - Tinta Vermelha --> Operação 10 - 30%
Sequência 10 - Tinta Amarela --> Operação 10 - 60%
Sequência 20 - Tinta Branca --> Operação 20 - 10%

Atribuindo uma mesma **sequência** para componentes diferentes torna-se uma maneira do usuário associar que a operação 10 está amarrada a **sequência** 10\. É apenas um diferencial para o usuário. Isso não impede que a **sequência** fosse 10, 20 ou 30. Para isso, existe a opção **Renumerar**. A **sequência** é chave somente para a geração da estrutura do item.
