# Manufatura - Linha Datasul - MCP - Mensagem 16.415 - Deseja recriar relacionamentos

2 de agosto de 2023 às 14:07

![time.png](./imagens/51e00a22ace1dd64.png) Tempo aproximado para leitura: **00:01:10 min

**Ocorrência**
**Ao copiar uma ordem de produção no programa**CP0301 - Manutenção Ordem Produção** é apresentada a mensagem **16415 - Deseja recriar relacionamentos?**
**
**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Causa
** A mensagem ocorre para dar a opção sobre a atualização das informações de reservas e operações conforme o cadastro da engenharia ou se deseja manter as reservas e operações originais da ordem.

**Solução**
**O comportamento do programa ao selecionar a opção:

  * **Sim** : Será buscado da **Engenharia** os cadastros de estrutura, conforme programa **EN0105 - Manutenção Estruturas Item** , e operações, conforme **EN0507 - Manutenção Processo Fabricação Item** para atualizar os dados da ordem de acordo com a quantidade e data da nova ordem criada.


  * **Não** : O Sistema irá manter as mesmas reservas e operações, atualizando apenas as quantidades dos componentes e operações proporcional a nova quantidade da ordem. No momento da cópia é permitido trocar o código do item, então caso o item seja alterado e seja selecionada a opção **Não** , a ordem será criada com os dados diferentes do previsto na engenharia, com um código de item pai e reservas/operações de outro item.


**Importante**
É possível inibir a apresentação da mensagem cadastrando um programa **UPC** utilizando o ponto **Before-16415** no programa **v04in271**.
