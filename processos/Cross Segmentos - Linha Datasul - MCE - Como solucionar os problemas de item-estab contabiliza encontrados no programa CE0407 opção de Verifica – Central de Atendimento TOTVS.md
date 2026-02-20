# Cross Segmentos - Linha Datasul - MCE - Como solucionar os problemas de item-estab contabiliza encontrados no programa CE0407 opção de Verifica

28 de novembro de 2023 às 15:51

**![time.png](../imagens/cdcf24711507e6d6.png)** Tempo aproximado para leitura:** 00:02:13 min

**Dúvida
** Como solucionar os problemas de **item-estab contabiliza** encontrados no programa CE0407, opção **Verifica**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Solução
** Quando o programa de verificação de dados para a contabilização **CE0407 - Sumario**Contábil** for executado e apresentar problemas de **item-estab contabiliza = Sim** , será porque foi eliminado do Sistema o grupo de estoque, estabelecimento, depósito e/ou item apresentado no relatório do **CE0407** e esse dado foi utilizado em algum movimento ou saldo.

Por este motivo serão apresentadas as seguintes mensagens, respectivamente à cada problema deste tipo:


Para resolver este problema deverão ser cadastrados:

  * Não achou Grupo de Estoque;
  * Não achou Depósito;
  * Não achou Estabelecimento;
  * Não achou Item.


Para resolver este problema, deverão ser cadastrados:

  * O estabelecimento no programa **CD0602 - Manutenção de estabelecimentos;**
  * O depósito no programa **CD0601** **\- Manutenção de depósitos;**
  * O item no programa **CD0204 - Cadastramento de itens;**
  * O grupo de estoque no programa **CD0201- Cadastramento de grupos de estoque.**


Caso o erro seja apresentado para um estabelecimento que não deveria existir, ou a relação com o item não deveria existir, poderá ser utilizado o programa**CE0415 - Listagem Eliminação Dados Estoque** , para eliminar o movimento, saldo zero e relação do item com o estabelecimento, caso exista.

**Importante**
Antes de executar o programa **CE0415 - Listagem Eliminação Dados Estoque,** sugerimos leitura da documentação [Cross Segmentos - Linha Datasul - MCE - Como utilizar o programa CE0415](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360039668013-Cross-Segmentos-Linha-Datasul-MCE-Como-utilizar-o-programa-CE0415?source=search>), devido aos possíveis impactos da execução do mesmo. **
**
