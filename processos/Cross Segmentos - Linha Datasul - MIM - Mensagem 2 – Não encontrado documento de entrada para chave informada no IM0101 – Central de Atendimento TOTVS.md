# Cross Segmentos - Linha Datasul - MIM - Mensagem 2 – Não encontrado documento de entrada para chave informada no IM0101

17 de janeiro de 2023 às 07:54

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:03:43 min**
**
**Ocorrência**
**No módulo**Importação** , ao tentar gerar o documento complementar por meio da rotina de **Geração NF Complementar - IM0101** , é apresentada a mensagem **2 – Não encontrado documento de entrada para chave informada**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12

**Causa
** A mensagem **2 – Não encontrado documento de entrada para chave informada** decorre do fato de não haver documento de entrada gerado via **Nacionalização/Gerac.Doctos Entrada - IM0100** para o embarque em questão e/ou o mesmo não se encontra atualizado no **Estoque**.

**Solução
** Em caso de notas fiscais de **simples remessa mãe e filha** , os documentos complementares serão gerados somente para as notas filhas, desconsiderando neste caso a nota fiscal de simples remessa mãe.

O conceito de notas fiscais simples remessa mãe e filha são quando a mercadoria que está sendo importada deve ser transportada em mais de um caminhão. Dessa forma, a **nota mãe** é responsável por atualizar a parte de contabilização: **OF - Obrigações Fiscais** , **AP - Contas a Pagar** , etc.
As**notas filhas** são responsáveis por atualizar somente **CE - Estoque** , pois são elas que irão acompanhar a mercadoria.

Verificar se o documento principal para o qual está sendo gerado este complemento se foi gerado utilizando a funcionalidade de **Simples Remessa** do **IM0100**.
Caso positivo para o item acima e para correção deste documento, o mesmo deverá ser desatualizado somente no **Estoque** por meio do programa **RE0402 - Desatualização Documentos** , eliminado no programa **RE1001 - Manutenção de Documentos** e regerado através do programa **IM0100 - Nacionalização/Gerac.Doctos Entrada** não marcando e não utilizando a pasta **Simples Remessa**.

Para conferir se é uma nota mãe, basta verificar se no item da nota fiscal existe pedido e ordem de compra vinculada. Nas notas fiscais de simples remessa mãe o pedido e a ordem de compra não são vinculados ao item pois será a nota filha que atualizará o **Estoque** e **Compras**. Caso para este embarque deva ser emitida a nota mãe e as filhas para acompanhamento de mercadoria, somente para as notas filhas o Sistema irá permitir a geração da nota fiscal complementar.

Deve ser verificado também se está sendo selecionada a opção **Agrupar em um único Fornecedor** na tela do programa **IM0101 - Geração NF Complementar**. Este parâmetro quando **assinalado** , determina que deve ser gerada uma única nota fiscal complementar para o fornecedor informado, agrupando todas as despesas complementares, independente do fornecedor de cada uma, nessa nota. Quando **não assinalado** , determina que deve ser gerada uma nota fiscal complementar para cada fornecedor das despesas de embarque. Nesse caso, somente as despesas do fornecedor informado serão consideradas para a nota.
**
Importante
** Quando agrupadas em um único fornecedor, as duplicatas serão geradas para os fornecedores das despesas, e não para o fornecedor da nota fiscal complementar.

**Saiba mais**
Mais informações sobre geração de notas fiscais de **simples remessa mãe e filha** , consultar as documentações abaixo:
[Cross Segmentos - Linha Datasul - MIM - Implantação de notas fiscais de Simples Remessa sem utilizar o módulo de importação](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360041671933-Cross-Segmentos-Linha-Datasul-MIM-Implanta%C3%A7%C3%A3o-de-notas-fiscais-de-Simples-Remessa-sem-utilizar-o-m%C3%B3dulo-de-importa%C3%A7%C3%A3o>)
[Cross Segmentos - Linha Datasul - MIM - Como gerar notas fiscais de simples remessa utilizando o módulo de importação](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360036179993-Cross-Segmentos-Linha-Datasul-MIM-Como-gerar-notas-fiscais-de-simples-remessa-utilizando-o-m%C3%B3dulo-de-importa%C3%A7%C3%A3o>)
[Cross Segmentos - Linha Datasul - MIM - Tributação para notas fiscais Simples Remessa de Importação](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360036404714-Cross-Segmentos-Linha-Datasul-MIM-Tributa%C3%A7%C3%A3o-para-notas-fiscais-Simples-Remessa-de-Importa%C3%A7%C3%A3o>)
