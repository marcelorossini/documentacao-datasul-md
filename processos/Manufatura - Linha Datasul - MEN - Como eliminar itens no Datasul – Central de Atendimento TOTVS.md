# Manufatura - Linha Datasul - MEN - Como eliminar itens no Datasul

29 de julho de 2021 às 13:12

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:30 min**
**
**Dúvida**
**Como**eliminar** o cadastro de um item no Sistema **Datasul**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Engenharia (MEN) - A partir da versão 12

**Solução
** A exclusão de itens no Sistema pode ser feita pelas rotinas abaixo:

  1. **CD0204 - Implantação Item** : Poderá ser feita a eliminação individual de itens que ainda não tenham movimentação no Sistema ou outros cadastros ativos. Caso encontre algum relacionamento, será retornada a mensagem **Item possui relacionamentos ativos** descrevendo os registros encontrados.
  2. **CD0205 - Alteração Códigos Unidades Itens** : Poderá ser incluído cada item para eliminação e também importado _layout_ para carregar na tela os itens que se deseja eliminar. E, caso tenha registros que impeçam a eliminação, será apresentada a mensagem **0017 - Item possui relacionamentos ativos** , e para detalhar estes registros a exclusão do item deverá ser feita pelo **CD0204** para mostrar a mensagem em tela.
  3. **CD0209 - Importação Itens** : A partir de um _layout_ de importação utilizando o tipo de transação **3 - eliminação** poderão ser processados vários itens ao mesmo tempo para exclusão, desde que não tenham cadastros ativos no Sistema.
  4. **CDAPI344 - API da tabela item** : É possível a eliminação por rotinas customizadas utilizando a **API** de itens com a informação **tt-item.ind-tipo-movto = 3** , para que sejam feitas todas as validações de relacionamentos do item.


**Saiba mais**
Mais informações sobre eliminação de itens com cadastros ativos no Sistema: [DS - MEN - Eliminação de itens com vínculos em outros módulos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026281413-DS-MEN-Elimina%C3%A7%C3%A3o-de-itens-com-v%C3%ADnculos-em-outros-m%C3%B3dulos>)
