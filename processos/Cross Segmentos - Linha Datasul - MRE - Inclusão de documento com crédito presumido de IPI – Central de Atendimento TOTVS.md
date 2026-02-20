# Cross Segmentos - Linha Datasul - MRE - Inclusão de documento com crédito presumido de IPI

22 de abril de 2024 às 16:42

![time.png](./imagens/b64af6ce3fcbcc0a.png) Tempo aproximado para leitura: **00:01:03 min
**
Dúvida**
**Como incluir o documento no**RE1001 - Manutenção de Documentos** com crédito de 50% de **IPI - Imposto sobre Produtos Industrializados** para comércio atacadista conforme **Art. 227** do **RIPI/10**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
**Para que o Sistema calcule o**IPI** com crédito de 50%, é necessário somente que na inclusão do documento no **RE1001** o campo **Observação** do cabeçalho da nota, seja informado como **Comércio**.

Este campo pode ser alterado manualmente, ou pode ser criada uma natureza de operação específica no **CD0606 - Natureza de Operação** e selecionar na pasta **Adicionais,** o campo **Nota Comércio** , para que o Sistema ao finalizar a inclusão do documento altere automaticamente o campo **Observação.

Saiba mais
**Mais detalhes sobre o campo **Observação** consulte o  _link:_[Cross Segmentos - Linha Datasul - MRE - Orientações sobre o campo Observação do cabeçalho da nota do Recebimento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026394791>)
