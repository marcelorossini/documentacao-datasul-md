**

**Documento de API**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**|  **ggp\ggapi807.p**

## Objetivo

A API tem por objetivo efetivar um processo de fechamento financeiro criado como simulação, validar/alocar quantidade a fixar nos contratos e/ou componentes e/ou entregas e validar o saldo a amortizar nas dívidas.

## Funcionamento

A API tem métodos separados para efetivar uma simulação, alocação de quantidade e cancelamento de alocação. A API deve ser rodada de forma persistente, conforme exemplo abaixo:

RUN ggp/ggapi807.p PERSISTENT SET h-ggapi807.

E os métodos são acessados a partir da variável handle.

## Tabelas Temporárias

Nos atributos das tabelas temporárias de entrada e saída:

**ttParamFecha**| **Tabela temporária Parâmetros do Fechamento**| **Entrada**
---|---|---

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _numIdFechto_|  INTEIRO| >>>>>>>>9| Numero ID do Fechemento| Sim|
 _apenasValidar_|  LÓGICO| Sim/Não| Realizar apenas Validação| Sim|
 _confirmarFechamento_|  LÓGICO| Sim/Não| Confirmar Fechamento (Utilizado apenas quanfo processo for uma Simuação)| Não|

**ttErrosIntegracao**| **Tabela temporária de Erros**| **Saída**
---|---|---

 _numMensagem_|  INTEIRO| >>>>,>>9| Numero do Erro| Não|
---|---|---|---|---|---
 _tipoMensagem_|  INTEIRO| >9| Tipo Mensagem (1 Erro, 2 Advertencia, 3 Pergunta, 4 Informacao)| Não|
 _desMsgErro_|  CHARACTER| X(60)| Mensagem Erro| Não|
 _desMsgAjuda_|  CHARACTER| X(2000)| Mensagem Ajuda| Não|

**ttErrosRetorno**| **Tabela temporária de Erros**| **Saída**
---|---|---

 _numMensagem_|  INTEIRO| >>>>,>>9| Numero do Erro| Não|
---|---|---|---|---|---
 _tipoMensagem_|  INTEIRO| >9| Tipo Mensagem (1 Erro, 2 Advertencia, 3 Pergunta, 4 Informacao)| Não|
 _desMsgErro_|  CHARACTER| X(60)| Mensagem Erro| Não|
 _desMsgAjuda_|  CHARACTER| X(2000)| Mensagem Ajuda| Não|

## Métodos

**Método Básico**

### piEfetivarSimulacaoFechamento

**Requisito**|
---|---
**Sintaxe**|
**Descrição**|  Efetivar Simulação do Fechamento.
**| **Parâmetros**| **Descrição**
**| **ttParamFecha**| **Tabela temporária com número do fechamento**
**| **ttErrosRetorno**| **Tabela temporária de erros**
**Retorno**|  Retornar tabela temporária com erros encontrados

### piAlocarQuantidadeAFixarContratoFechamento

**Requisito**|
---|---
**Sintaxe**|
**Descrição**|  Alocar quantidade a fixar nos contratos selecinados no fechamento
**| **Parâmetros**| **Descrição**
**| **pNumIdFechto**| **Num ID do Fechamento Financeiro**
**| **pFechamento**| **Numero e Revisão do fechamento**
**| **pCdnEmpresa**| **Código da empresa**
**| **pCodContrato**| **Código do contrato**
**| **pQuantidadeAlocarFix**| **Quantidade a alocar para fixar preço**
**| **pQuantidadeAlocar**| **Quantidade a alocar para programar pagamento**
**| **pApenasValidar**| **Realizar apenas Validação ?**
**| **pOpcao**| **1 – Alocar, 2 – Desalocar**
**| **pDatFechto**| **Data do fechamento financeiro**
**| **ttErrosIntegracao**| **Tabela temporária de erros**
**Retorno**|  Retornar tabela temporária com erros encontrados

### piAlocarQuantidadeAAlocarComponenteFechamento

**Requisito**|
---|---
**Sintaxe**|
**Descrição**|  Alocar quantidade nos componente do fechamento
**| **Parâmetros**| **Descrição**
**| **pFechamento**| **Numero e Revisão do fechamento**
**| **pCdnEmpresa**| **Código da empresa**
**| **pCodContrato**| **Código do contrato**
**| **pNumFixac**| **Número da Fixação**
**| **pQuantidadeAlocarFix**| **Quantidade a alocar para fixar preço**
**| **pApenasValidar**| **Realizar apenas Validação ?**
**| **pOpcao**| **1 – Alocar, 2 – Desalocar**
**| **ttErrosIntegracao**| **Tabela temporária de erros**
**Retorno**|  Retornar tabela temporária com erros encontrados

### piAlocarQuantidadeAAlocarPagtoPrecoFechamento

**Requisito**|
---|---
**Sintaxe**|
**Descrição**|  Alocar quantidade nos pagamentos do fechamento
**| **Parâmetros**| **Descrição**
**| **pFechamento**| **Numero e Revisão do fechamento**
**| **pCdnEmpresa**| **Código da empresa**
**| **pCodContrato**| **Código do contrato**
**| **pNumFixac**| **Número da Fixação**
**| **pQuantidadeAlocarFix**| **Quantidade a alocar para fixar preço**
**| **pApenasValidar**| **Realizar apenas Validação ?**
**| **pOpcao**| **1 – Alocar, 2 – Desalocar**
**| **ttErrosIntegracao**| **Tabela temporária de erros**
**Retorno**|  Retornar tabela temporária com erros encontrados

### piAlocarQuantidadeAAlocarEntregasFechamento

**Requisito**|
---|---
**Sintaxe**|
**Descrição**|  Alocar quantidade nas entregas do fechamento
**| **Parâmetros**| **Descrição**
**| **pNumIdFechto**| **Num ID do Fechamento Financeiro**
**| **pFechamento**| **Numero e Revisão do fechamento**
**| **pCdnEmpresa**| **Código da empresa**
**| **pCodContrato**| **Código do contrato**
**| **pNumSeqMov**| **Número da Sequencia do Movimento**
**| **pQuantidadeAloca**| **Quantidade a alocar nas entregas**
**| **pApenasValidar**| **Realizar apenas Validação ?**
**| **pOpcao**| **1 – Alocar, 2 – Desalocar**
**| **ttErrosIntegracao**| **Tabela temporária de erros**
**Retorno**|  Retornar tabela temporária com erros encontrados

### piCancelarAlocacaoFechamento

**Requisito**|
---|---
**Sintaxe**|
**Descrição**|  Cancelar a Alocação no Fechamento Financeiro
**| **Parâmetros**| **Descrição**
**| **ttParamFecha**| **Tabela temporária com numero do fechamento**
**| **ttErrosRetorno**| **Tabela temporária de erros**
**Retorno**|  Retornar tabela temporária com erros encontrados

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
