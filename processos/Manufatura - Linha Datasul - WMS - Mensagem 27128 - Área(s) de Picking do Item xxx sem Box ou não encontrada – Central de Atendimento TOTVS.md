# Manufatura - Linha Datasul - WMS - Mensagem 27128 - Área(s) de Picking do Item xxx sem Box ou não encontrada

9 de novembro de 2023 às 08:42

![time.png](./imagens/be09fec94fc2b19a.png) Tempo aproximado para leitura: **00:01:00 min

**Ocorrência**
**Ao realizar a sugestão de saída do item é apresentado a mensagem:**27128 - Área(s) de Picking do Item xxx sem Box ou não encontrada.**
**
**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) - Todas as Versões

**Causa
** Esta situação quando não tem cadastro da área de _picking_ para o item ou esta incompleta.

**Solução**
**Para solucionar essa ocorrência, realize os seguintes passos:
1\. acessar o **WM0210 - Endereço Picking** , filtrar pelo item, e verificar se há área de _picking_ cadastrada, caso houver, a mensagem foi apresentada porque não encontrou um endereço relacionado, informar um endereço do tipo _picking_ e realizar um novo teste.

2\. Se realizou o filtro/busca no **WM0210** e não localizou uma área de _picking_ para o item, é preciso incluir/cadastrar uma área de _picking_ e relacionar o endereço de _picking_ a mesma.

Feito este processo a ocorrência será resolvida.
