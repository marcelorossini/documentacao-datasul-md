# Manufatura - Linha Datasul - APS - DB0402 - Rede de operações não expandiu processo de fabricação de item semi-acabado

25 de abril de 2023 às 10:31

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:01:20 min**
**
**Dúvida**
**Por que a**Rede de Operações - DB0402** não expandiu o processo de fabricação de item **semi-acabado**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - Versão 12

**Solução
** No programa **DB0402** , botão **Parametrizar Atributos** , está disponível a opção **Expandir a Rede a Cada Nível.** Quando marcada esta opção, o programa carregará os primeiros níveis de uma rede de operações. Os demais níveis são carregados após clicar em operações que consomem outros materiais. Caso desmarque esta opção, ao consultar a ordem ocorrerá a abertura da rede de uma única vez.

Também não será expandido automaticamente o processo de fabricação para o item **semi-acabado** quando o item estiver com a **Quantidade Programada** igual a **zero**. Isto significa que ele está consumindo o **saldo em estoque** ou consumindo quantidade de outra **ordem de produção**.

Para identificar a ordem de produção ou saldo em estoque que está sendo consumindo, selecionar o item no programa **DB0402** e acionar a tecla **F5** ou o botão **Visualizar Consumo de Saldos** disponível na parte superior do programa, que irá abrir a tela apresentando a origem do consumo do saldo.

No botão **Parametrizar Atributos** , também é possível marcar a opção **Explodir rede Ordem Firme** para que seja exibida toda a rede de consumo de ordem firme, sem a necessidade de abrir nova consulta desta ordem.
