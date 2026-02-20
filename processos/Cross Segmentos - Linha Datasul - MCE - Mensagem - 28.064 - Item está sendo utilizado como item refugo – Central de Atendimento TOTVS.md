# Cross Segmentos - Linha Datasul - MCE - Mensagem - 28.064 - Item está sendo utilizado como item refugo

19 de fevereiro de 2024 às 11:22

**![time.png](./imagens/ade4966642d24e1a.png)**Tempo aproximado para leitura:**00:00:55 min

Ocorrência
**Na rotina **CE0111 - Alteração Tipo Controle Estoque** está ocorrendo a mensagem **28064 - Item está sendo utilizado como item refugo.

Ambiente
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) **- Versão 12**

Causa
** Essa mensagem ocorre porque o item está cadastrado como Item Refugo para algum outro item ou possui movimento de refugo em uma ordem ainda em aberto.

**Solução
** O item não poderá ter vínculo nos seguintes cadastros:

  * **CD1112 - Itens X Estabelecimentos Manufatura:** nessa rotina o item não poderá estar associado à um outro item como **Item Refugo**.
  * **CP0105 - Alteração Item:** nesta rotina também não poderá possuir vínculo com outros itens como **Item Refugo**.
  * **CD1113 - Famílias x Estabelecimento** : o item não poderá estar parametrizado como **Item Refugo** de nenhuma família x estabelecimento.
  * **CP0104 - Alteração Família** : o item não poderá estar parametrizado como **Item Refugo** de nenhuma família.
  * **EN0507 - Processo de Fabricação Item** : no cadastro das operações também é possível parametrizar o **Item Refugo** , e neste caso o item não poderá ter vínculo com a operação de nenhum item.
  * **CP0301 - Manutenção Ordem Produção** : se o item foi utilizado como **Item Refugo** em alguma ordem de produção ou operação da ordem, será necessário que esta ordem já esteja com estado igual a **Terminada**.
