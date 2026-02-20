# Cross Segmentos - Linha Datasul - MCE - Como incluir usuário de materiais

13 de julho de 2023 20:54

**![time.png](./imagens/5c4e0a4e486304ab.png)** Tempo aproximado para leitura: **00:01:50 min _
_
Dúvida
** Como cadastrar um usuário de materiais?
**
Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) -**Versão 12**
**
Solução**
O cadastro do usuário de materiais ocorre através do programa**CD1700 - Usuário de Materiais** , esse cadastro somente será possível se o usuário já estiver cadastrado no programa**sec/sec000aa.r - Manutenção de Usuários,** como usuário do sistema.
Na rotina CD1700, além de cadastrar o usuário é possível atribuir a função que o mesmo irá exercer, como: **Comprador** , **Solicitante** , **Requisitante** , **Aprovador** , **Requisitante Manutenção** ou **Usuário Pregão Eletrônico**.

Abaixo detalhamento a nível de campos:

  * **Fornec Restr Compras** \- quando um fornecedor possuir restrição de compras no programa **CD0401 - Manutenção Fornecedores** , somente será possível realizar compras com esse se o usuário estiver com esse campo marcado;
  * **Altera Conta** \- quando marcada essa opção a conta será habilitada para o usuário alterar;
  * **Altera Centro de Custo** \- quando marcada essa opção o centro de custo será habilitada para o usuário alterar;
  * **Utilizações Materiais** \- quando marcado essa opção será solicitado o código de utilização nas requisições e solicitações de compras inclusas no **CD1406 - Requisição/Solicitação de Compras** ;
  * **Altera Requisição** \- quando marcada essa opção será possível alterar requisições de outros usuários;
  * **Controle Permissões Contratos** \- quando marcada essa opção será aplicada as validações definidas no programa **CD1800 - Permissões Suprimentos** ;
  * **Altera Contrato Outros** \- quando marcado essa opção será possível o usuário alterar contratos de outros usuários;
  * **Controle Contratos por CC** \- quando marcada essa opção possibilitará o usuário alterar contratos de outros centros de custos;
  * **Limites Solicitação, Requisição e Requisição Manutenção** \- nesses campos é possível definir um limite de aprovação para quando o usuário não é aprovador desses documentos;
  * **Grupo Compras -** nesse campo você define a qual grupo o usuário pertence, caso o compras trabalhe com grupo de compras;
  * **Centro de Custos** \- esse é um campo contábil que será sugerido no programa **CD1406** se a conta utilizar centro de custo;
  * **Lotação** \- esse campo é o centro de custo produtivo e será utilizado nessa rotina para gerar as pendencias de aprovação eletrônica, quando a empresa trabalha com aprovação de compras;
  * **Sugere Preço Item Debito Direto** \- quando marcado ira habilitar ou não o campo preço para os itens debito direto na solicitação de compras **CD1406** ;
  * **Oculta Valor Solicitação** \- quando marcado não ira apresentar o preço na solicitação de compras;
  * **Visualiza Narrativa Item** \- quando marcado esse parâmetro algumas funções de **zoom** realizem a busca pela narrativa do item;
  * **Estab. Padrão** \- nesse campo é necessário informar o estabelecimento padrão do usuário, esse será sugerido nas operações em telas html.
