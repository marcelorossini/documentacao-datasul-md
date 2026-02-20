# Manufatura - Linha Datasul - MCP - Desmontagem de itens - componentes considerados no CP0318 pela Engenharia

24 de outubro de 2022 às 11:22

**![time.png](./imagens/7f0c569b16a5087a.png)** Tempo aproximado para leitura:**00:01:20 min

**Dúvida**
**Quais componentes são considerados no programa**CP0318** **\- Desmontagem Item** quando é realizada a desmontagem pela**Engenharia**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Solução
** O processo realizado na rotina **CP0318** , quando não informada ordem de produção, efetua a desmontagem do item conforme sua atual estrutura na **Engenharia** , programa **EN0105 - Manutenção Estruturas Item** , ou seja, de acordo com a estrutura atual do item o programa apresenta os componentes que darão entrada no estoque.

Para saber se todos os componentes estão aparecendo corretamente, basta verificar os parâmetros abaixo, pois os componentes apresentados obedecem a essas condições:

  * A **data de validade** do componente na estrutura deve ser compatível com a **data de validade** informada no **CP0318** ;
  * A **situação** do item, se está**totalmente obsoleto** não será considerado. Verificar a situação nos programas **CD0204 - Implantação Item** e **CD0140 - Manutenção Item x Estab Materiais** ;
  * Se é estrutura **fantasma** não será considerada, ou seja, serão considerados os componentes filhos do fantasma;
  * Componente com quantidade negativa não é considerado;
  * Estruturas **fantasmas** não devem ser cadastradas com quantidade negativa. Caso existam filhos desta com valor positivo, serão desconsiderados no desmonte.


**Importante
** Quando for informado o **Item Configurado** sem informar o número da Ordem de Produção:

  * É verificado se a Configuração do Item está aprovada. Se estiver, será utilizada a estrutura configurada, caso contrário será apresentado alerta de que a configuração deve estar Aprovada.
