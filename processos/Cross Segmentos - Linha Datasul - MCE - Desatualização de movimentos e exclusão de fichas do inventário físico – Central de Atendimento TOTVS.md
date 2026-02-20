# Cross Segmentos - Linha Datasul - MCE - Desatualização de movimentos e exclusão de fichas do inventário físico

7 de agosto de 2024 às 09:51

![time.png](../imagens/23035b01b57d73aa.png) Tempo aproximado para leitura: **00:01:15 min** _
**
**_**Dúvida**
**Como desatualizar movimentos e excluir**fichas do inventário físico**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Solução
** Os programas **CE0707 - Eliminação de Registros de Inventário** e **CE0711 - Desatualização Inventário Estoque** possuem objetivos bastante distintos.**
**

  * O programa **CE0711** é utilizado para a eliminação dos movimentos gerados no **Estoque** com a espécie **INV - Investimento** , voltando a situação da ficha para o que se encontrava antes de sua atualização;
  * O programa **CE0707** é utilizado para realizar a eliminação das fichas utilizadas no **inventário**.


Caso seja necessário eliminar as informações de um **inventário** por completo, deve ser utilizado primeiro o **CE0711** para excluir os movimentos e em seguida o programa **CE0707** para excluir as respectivas fichas.

**Importante
** Caso o programa **CE0707** seja executado para a eliminação de informações de um **inventário** já atualizado, não será mais possível eliminar os movimentos no **Estoque** , sendo assim recomendamos que este programa seja utilizado com muita cautela.

Caso a ficha seja eliminada via programa **CE0707** antes de eliminado o movimento de Inventário no programa **CE0711** , o Sistema não conseguirá localizar a transação INV e não efetuará o acerto das quantidades no estoque. Portanto, sempre que for necessário desfazer o inventário, execute primeiro o programa **CE0711** e se precisar eliminar a ficha para criar novas, após executar o programa **CE0707**.

Caso seja necessário eliminar apenas as contagens de uma ficha que ainda não foi atualizada, basta selecionar a ficha no programa**CE0712 - Digitação de Inventário** e clicar no ícone **lixeira**.

**Saiba mais**

Para mais conhecimento em relação a eliminar movimentações de inventário após exclusão dos registros, poderá ser consultada a documentação [Cross Segmentos - Linha Datasul - MCE - Como eliminar movimentações de inventário após exclusão dos registros](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/25455843962007-Cross-Segmentos-Linha-Datasul-MCE-Como-eliminar-movimenta%C3%A7%C3%B5es-de-invent%C3%A1rio-ap%C3%B3s-exclus%C3%A3o-dos-registros?source=search>)
