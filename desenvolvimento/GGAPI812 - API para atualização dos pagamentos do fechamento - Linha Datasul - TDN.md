**

**Documento de API**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**|  **ggp\ggapi812.p**

## Objetivo

A API tem por objetivo criar/atualizar os pagamentos referentes ao processo de fechamento financeiro.

**Funcionamento**

A API tem métodos separados para validação e geração dos dados. Porém, será necessário apenas executar o programa principal. Ela deverá receber como parâmetro número ID do Fechamento Financeiro, Flag Warrant vinculado, temp-table com as parcelas dos pagamentos e o retorno dos erros na temp-table de erro de integração.

Segue abaixo um exemplo:

RUN ggp/ggapi812.p(INPUT pNumIdFechto,

INPUT NO,

INPUT TABLE ttParamGerarParcela,

OUTPUT TABLE ttErrosIntegracao).

## Tabelas Temporárias

Nos atributos das tabelas temporárias de entrada e saída:

**ttParamGerarParcela**| **Tabela temporária das Parcelas do Pagamento**| **Entrada**
---|---|---

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _seqParcela_|  INTEIRO|  | Sequencia da Parcela| Sim|
 _datVenciment_|  DATA|  | Data de Vencimento| Sim|
 _valTotParcela_|  DECIMAL|  | Valor da Parcela| Sim|
 _numMoeda_|  INTEIRO|  | Código da Moeda| Sim|
 _logDireito_|  LÓGICO|  | Cessão de Direito| Não|
 _cdnEmitente_|  INTEIRO|  | Código do Fornecedor| Sim|
 _Portador_|  INTEIRO|  | Código do Portador| Não|
 _Modalidade_|  INTEIRO|  | Modalidade| Não|
 _idiTipPagto_|  INTEIRO|  | Tipó Pagamento (1-Depósito, 2-Cheque)| Sim|
 _logFixCotac_|  LÓGICO|  | Travar Cotação| Não|
 _codBanco_|  INTEIRO|  | Código do Banco| Não|
 _agencia_|  CHARACTER|  | Agência| Não|
 _contaCorrente_|  CHARACTER|  | Contra Corrente| Não|
 _indFavorecCheq_|  INTEIRO|  | Indicador do tipo do favorecido (1-Portador, 2-Fornecedor, 3-Outros)| Não|
 _nomFavorecCheq_|  CHARACTER|  | Nome do Favorecido| Não|
 _desPagto_|  CHARACTER|  | Descr Parcela Pagto| Não|
 _codDoctoWarrant_|  CHARACTER|  | Warrant| Não|

**ttErrosRetorno**| **Tabela temporária de Erros**| **Saída**
---|---|---

 _numMensagem_|  INTEIRO| >>>>,>>9| Numero do Erro| Não|
---|---|---|---|---|---
 _tipoMensagem_|  INTEIRO| >9| Tipo Mensagem (1 Erro, 2 Advertencia, 3 Pergunta, 4 Informacao)| Não|
 _desMsgErro_|  CHARACTER| X(60)| Mensagem Erro| Não|
 _desMsgAjuda_|  CHARACTER| X(2000)| Mensagem Ajuda| Não|

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
