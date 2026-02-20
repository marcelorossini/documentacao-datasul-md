# Cross Segmentos - Linha Datasul - FGL - Detalhes atualização Lote Contábil

22 de janeiro de 2025 às 08:51

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:07:15 min**
**
**Dúvida**
**Como visualizar**Usuário** e **Data de Atualização** dos **Lotes Contábeis**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução**
**Acessar o programa**FGL201 - Consulta Lote Contábil (prgfin/fgl/fgl201aa.r)**. Se o **módulo** for diferente de**FGL** , e houver dúvidas sobre a composição dos itens contabilizados, acessar o artigo do tópico **Saiba mais** , ou entrar em contato com o Suporte relacionado a origem dos lançamentos contabilizados.

Na opção **Detalhe** é possível avaliar **Usuário** e **Data de Atualização** :

![fgl201a.jpg](./imagens/ca0fcef828640052.jpg)

**Importante**
Os dados de **Usuário** e **Data de Atualização** não são visualizados nos relatórios do Sistema e por esse motivo disponibilizamos opção de gerar arquivo através da execução do programa em anexo.
[
](</download/attachments/271666808/ver_detalhe_atualizacao.p?version=1&modificationDate=1487262714000&api=v2>)Salvá-lo em diretório temporário, exemplo diretório **Y:\temp\a** , em seguida, abrir o editor de uma sessão do **Progress** e digitar comando de execução:

![fgl201b.jpg](./imagens/382e4acfe86c1912.jpg)

O programa gera um arquivo formato _**ASCII** _com as informações de todos os **lotes** cadastrados que podem ser importados no **_Excel_**. A mensagem indica **diretório** e **nome** do arquivo:

![fgl201c.jpg](./imagens/f70a7485a2f29aac.jpg)

Sequência das informações:
**Empresa** , **módulo** , **número do lote** ,**data do lote** ,**código do usuário da última atualização do lote** ,**descrição** e**data da última atualização**.

No arquivo gerado consta a **data do lote** e não do lançamento contábil. Junto com o arquivo gerado e importado pelo _**Excel**_ , podem avaliar os lançamentos associados a cada lote. O programa**FGL203 - Consulta Itens Lançamentos Empresas (prgfin/fgl/fgl203za.r)** , permite seleção dos lançamentos contábeis e exportação para o _**Excel**_ , comando **CTRL + ALT + E**.
Verificar botões disponíveis nas opções **Faixa** e **Filtro** no programa, como seleção por **Lote Contábil** , por **Data** ou por **Conta Contábil**.

Se esse facilitador não resolver a necessidade de pesquisa da empresa:

1\. Entrar em contato com a **consultoria** e solicitar a visualização dos dados conforme necessidade da empresa;
2\. Abrir um **ticket** de sugestão de **melhoria do produto**. A solicitação passa por uma avaliação e se aprovada não tem prazo determinado para implementação;
3\. Abrir uma **solicitação de orçamento** para elaborar programa específico (saída em relatório por exemplo) dos dados conforme necessidade da empresa.

**Saiba mais
** Artigos de conciliação dos lotes contabilizados:
[Cross Segmentos - Linha Datasul - MCE - Conciliação de Estoque e Estoque X Contabilidade](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026343812-Cross-Segmentos-Linha-Datasul-MCE-Concilia%C3%A7%C3%A3o-de-Estoque-e-Estoque-X-Contabilidade-?source=search>)
Veja também:
[Cross Segmentos - Linha Datasul - FGL - Lançamentos diretos na Contabilidade](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360062100194-Cross-Segmentos-Linha-Datasul-FGL-Lan%C3%A7amentos-diretos-na-Contabilidade>)
[Cross Segmentos - Linha Datasul - FGL - Lote Contábil informação Módulo](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360039502013-Cross-Segmentos-Linha-Datasul-FGL-Lote-Cont%C3%A1bil-informa%C3%A7%C3%A3o-M%C3%B3dulo>)
