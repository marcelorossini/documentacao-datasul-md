# Manufatura - Linha Datasul - WMS - Processo de sugestão de armazenamento para endereço de picking

9 de dezembro de 2021 às 17:20

_**![time.png](../imagens/7f0c569b16a5087a.png)**_ Tempo aproximado para leitura:**00:00:50 min** _
**
**_**Dúvida**
**Como funciona o novo processo de**Sugestão de Armazenamento** para endereço de _picking_?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) \- A partir versão 12.1.20**
**
**Solução**
**Nas opções**Armazenamento Automático do Documento** e **Armazenamento Automático dos Itens,** quando estas quantidades forem menores que a quantidade item/embalagem cadastrada no **WM0192 - Embalagens do Item** \- e estiver parametrizado no **WM0210 - Endereço _Picking_** , as quantidades serão enviadas para endereço de  _picking_.

Para o correto funcionamento deste processo foram criados novos parâmetros no programa **WM0210:**

**Direciona Qtde Menor Item/Embalagem Área de _Picking_** : Este parâmetro indica que todas as quantidades menores que item/embalagem devem entrar no endereço de p _icking_.
**Permite Estouro Capac. Área de P _icking_** : Este parâmetro indica que mesmo quando a capacidade do endereço de pi _cking_ estiver estourada, elas devem ser armazenadas no endereço p _icking_.

**Saiba mais**
Para mais informações, acesse a página Novidades do _Release_ no _link_ : [Novo processo de Sugestão de Armazenamento p/ End. Picking](<http://tdn.totvs.com.br/pages/releaseview.action?pageId=317314129>)
