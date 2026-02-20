# Cross Segmentos - Linha Datasul - MRE - RE0708 - Alteração do Depósito/Localização

5 de abril de 2023 às 08:20

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:17 min
**
Dúvida**
**É possível que ao clicar na opção**De/Para** dos programas**RE0708 - Monitor NF-e/CT-e NFS-e** ou **html.mre.documentoXmlNfe - Documentos XML NF-e** o Sistema atualize o depósito do item?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
**Quando não há o relacionamento do item x fornecedor no programa**CC0105 - Manutenção Itens Fornecedor** , o Sistema irá incluir a nota com o item em branco, desta forma o depósito sugerido será o parametrizado para o item em branco.

Para que ao clicar na opção **De/Para,** o Sistema realize a atualização do depósito é necessário que já tenha a **tradução da natureza** de operação para nota, e nos programa **RE0119 - Parâmetros do Conversor NF-e/CT-e/NFS-e** ou **html.mre.inputConverterParameters - Parâmetros do Conversor NF-e/CT-e/NFS-e,** o parâmetro **Sugere Depósito/Localização do item** esteja selecionado.

**Importante
** A atualização do depósito será feita conforme a validação citada no artigo: [Cross Segmentos - Linha Datasul - MRE - Sugestão de Depósito/Localização nas notas de entrada](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026155232-Cross-Segmentos-Linha-Datasul-MRE-Sugest%C3%A3o-de-Dep%C3%B3sito-Localiza%C3%A7%C3%A3o-nas-notas-de-entrada?source=search>)
