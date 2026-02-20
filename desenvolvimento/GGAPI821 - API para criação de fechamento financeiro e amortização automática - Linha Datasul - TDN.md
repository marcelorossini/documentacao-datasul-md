**

**Documento de API**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**| **ggp\ggapi821.p**

## Objetivo

A API tem por objetivo criar fechamentos financeiros de forma automática, amortizando automaticamente – total ou parcial – as dívidas do contrato do fechamento.

**

## Funcionamento

A API recebe como parâmetro uma tabela temporária com dados que determinarão quais contratos devem ter fechamento financeiro gerado de forma automática. A mesma tabela também contém informação de parâmetros de calculo de juros, datas de transação e tipo do fechamento.

A sintaxe para a chamada da API é:

run ggp/ggapi821.p (input table ttParametros, output table tt-gg-fecha, output table ttErrosRetorno).
---

**
**

**Tabelas Temporárias**

Nos atributos das tabelas temporárias de entrada e saída:

**

**ttParametros**| **Entrada/Saída**
---|---
Tabela temporária dos parâmetros de execução.| Entrada
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
**destino**|  Inteiro| >,>>>,>>9| Destino de Impressão do Relatório| Sim|
**arquivo**|  Caracter| X(35)| Arquivo Destino| Sim|
**usuário**|  Caracter| X(12)| Usuário da Sessão| Sim|
**data-exec**|  Data| 99/99/99| Data de Execução| Sim|
**hora-exec**|  Inteiro| >,>>>,>>9| Hora da Execução| Sim|
**classifica**|  Inteiro| >,>>>,>>9| Classificação| Não|
**desc-classifica**|  Caracter| X(40)| Descrição da Classificação| Não|
**modelo**|  Caracter| X(35)| Modelo de Impressão| Sim|
**c-contrato-ini**|  Caracter| X(20)| Faixa Inicial Contrato| Sim|
**c-contrato-fim**|  Caracter| X(20)| Faixa Final Contrato| Sim|
**i-fornec-ini**|  Inteiro| >>>>>>>>9| Faixa Inicial Emitente| Sim|
**i-fornec-fim**|  Inteiro| >>>>>>>>9| Faixa Final Emitente| Sim|
**c-estab-ini**|  Caracter| X(5)| Faixa Inicial Estabelecimento| Sim|
**c-estab-fim**|  Caracter| X(5)| Faixa Final Estabelecimento| Sim|
**c-estabadm-ini**|  Caracter| X(5)| Faixa Inicial Est. Administrador| Sim|
**c-estabadm-fim**|  Caracter| X(5)| Faixa Final Est. Administrador| Sim|
**c-item-ini**|  Caracter| X(16)| Faixa Inicial Item| Sim|
**c-item-fim**|  Caracter| X(16)| Faixa Final Item| Sim|
**c-safra-ini**|  Caracter| 9999/9999| Faixa Inicial Safra| Sim|
**c-safra-fim**|  Caracter| 9999/9999| Faixa Final Safra| Sim|
**i-referen-ini**|  Inteiro| >>>>>9| Faixa Inicial Referência Contr.| Sim|
**i-referen-fim**|  Inteiro| >>>>>9| Faixa Final Referência Contr.| Sim|
**i-modal-ini**|  Inteiro| >9| Faixa Inicial Modalidade Contr.| Sim|
**i-modal-fim**|  Inteiro| >9| Faixa Final Modalidade Contr.| Sim|
**i-operacao-ini**|  Inteiro| >>>>>9| Faixa Inicial Operação Contr.| Sim|
**i-operacao-fim**|  Inteiro| >>>>>9| Faixa Final Operação Contr.| Sim|
**i-tipocomp-ini**|  Inteiro| >>>>>9| Faixa Inicial Tipo Compra| Sim|
**i-tipocomp-fim**|  Inteiro| >>>>>9| Faixa Final Tipo Compra| Sim|
**l-preco-fixo**|  Lógico| Yes/No| Preço Fixo| Não|
**l-preco-fixar**|  Lógico| Yes/No| Preço Fixar| Não|
**rs-processo**|  Inteiro| >,>>>,>>9| Tipo Processo (1-Simular, 2-Efetivar)| Sim|
**l-confirma**|  Lógico| Yes/No| Confirmar Fechamento| Não|
**rs-jurosfech**|  Inteiro| >,>>>,>>9| Data Juros Fechamento (1-Data Atual, 2-Data Ultima Entrega)| Sim|
**rs-datatran**|  Inteiro| >,>>>,>>9| Data Transação (1-Data Atual, 2-Data Ultima Entrega)| Sim|
**rs-datafech**|  Inteiro| >,>>>,>>9| Data Fechamento (1-Data Atual, 2-Data Ultima Entrega)| Sim|
**rs-datajuros**|  Inteiro| >,>>>,>>9| Data Calculo Juros (1-Data Atual, 2-Data Ultima Entrega)| Sim|
**imp-param**|  Lógico| Yes/No| Impressão dos Parâmetros| Não|

**

**tt-gg-fecha**| **Entrada/Saída**
---|---
Tabela Temporária do Fechamento Financeiro| -
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
**num-id-fechto**|  Inteiro| >>>>>>>>9| Número ID Fechamento| Sim|
**cdn-empresa**|  Caracter| X(3)| Código da Empresa| Não|
**num-fechto**|  Inteiro| >>>,>>>,>>9| Número Fechamento| Sim|
**num-revis**|  Inteiro| >>>4| Revisão Fechamento| Sim|
**dat-fechto**|  Data| 99/99/9999| Data Fechamento| Sim|
**dat-trans**|  Data| 99/99/9999| Data Transação| Não|
**cdn-emitente**|  Inteiro| >>>>>>>>9| Emitente| Não|
**cod-contrat**|  Caracter| X(20)| Contrato| Não|
**idi-sit-fechto**|  Inteiro| >9| Situação Fechamento| Sim|
**log-simul-fechto**|  Lógico| Sim/Não| Simular| Não|
**idi-tip-fechto**|  Inteiro| >9| Tipo Fechamento| Não|
**log-aloca**|  Lógico| Sim/Não| Aloca| Não|
**num-moeda**|  Inteiro| >9| Moeda| Não|
**val-brut-fechto**|  Decimal| ->>>,>>>,>>9.99| Valor Bruto Fechamento| Não|
**val-impto-retid-fechto**|  Decimal| ->>>,>>>,>>9.99| Imposto Retido Fechamento| Não|
**val-liq-fechto**|  Decimal| ->>>,>>>,>>9.99| Valor Líquido Fechamento| Não|
**val-taxas-fechto**|  Decimal| ->>>,>>>,>>9.99| Valor Taxas Fechamento| Não|
**val-amort-fechto**|  Decimal| ->>>,>>>,>>9.99| Valor Amortização Fechamento| Não|
**val-pagto-fechto**|  Decimal| ->>>,>>>,>>9.99| Valor Pagamento Fechamento| Não|
**val-difer-fechto**|  Decimal| ->>>,>>>,>>9.99999| Valor Diferença Fechamento| Não|
**val-brut-corren**|  Decimal| ->>>,>>>,>>9.99| Valor Bruto Moeda Corrente| Não|
**val-impto-retid-corren**|  Decimal| ->>>,>>>,>>9.99| Valor Imposto Retido Moeda Corrente| Não|
**val-liq-corren**|  Decimal| ->>>,>>>,>>9.99| Valor Líquido Moeda Corrente| Não|
**val-taxas-corren**|  Decimal| ->>>,>>>,>>9.99| Valor Taxas Moeda Corrente| Não|
**val-amort-corren**|  Decimal| ->>>,>>>,>>9.99| Valor Amortização Moeda Corrente| Não|
**val-pagto-corren**|  Decimal| ->>>,>>>,>>9.99| Valor Pagamento Moeda Corrente| Não|
**val-difer-corren**|  Decimal| ->>>,>>>,>>9.99999| Valor Diferença Moeda Corrente| Não|
**cod-livre-1**|  Caracter| x(100)| Campo livre Caracter| Não|
**cod-livre-2**|  Caracter| x(500)| Campo livre Caracter| Não|
**cod-livre-3**|  Caracter| x(100)| Campo livre Caracter| Não|
**cod-livre-4**|  Caracter| x(100)| Campo livre Caracter| Não|
**dat-livre-1**|  Data| 99/99/9999| Campo livre Data| Não|
**dat-livre-2**|  Data| 99/99/9999| Campo livre Data| Não|
**dat-livre-3**|  Data| 99/99/9999| Campo livre Data| Não|
**dat-livre-4**|  Data| 99/99/9999| Campo livre Data| Não|
**log-livre-1**|  Lógico| Yes/No| Campo livre Lógico| Não|
**log-livre-2**|  Lógico| Yes/No| Campo livre Lógico| Não|
**log-livre-3**|  Lógico| Yes/No| Campo livre Lógico| Não|
**log-livre-4**|  Lógico| Yes/No| Campo livre Lógico| Não|
**num-livre-1**|  Inteiro| >>>>>>>>9| Campo livre Inteiro| Não|
**num-livre-2**|  Inteiro| >>>>>>>>9| Campo livre Inteiro| Não|
**num-livre-3**|  Inteiro| ->>>>>>>>9| Campo livre Inteiro| Não|
**num-livre-4**|  Inteiro| ->>>>>>>>9| Campo livre Inteiro| Não|
**val-livre-1**|  Decimal| ->>>>>>>>>>>9.999| Campo livre Decimal| Não|
**val-livre-2**|  Decimal| ->>>>>>>>>>>9.999| Campo livre Decimal| Não|
**val-livre-3**|  Decimal| ->>>>>>>>>>>9.999 99999| Campo livre Decimal| Não|
**val-livre-4**|  Decimal| ->>>>>>>>>>>9.999 99999| Campo livre Decimal| Não|
**dat-juros-ate**|  Data| 99/99/9999| Juros Até| Não|
**idi-orig-fechto**|  Inteiro| >9| Origem Fechamento| Sim|

**

**ttErrosIntegracao**| **Entrada/Saída**
---|---
Tabela temporária de erros.| -
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
**numMensagem**|  Inteiro| >>>>,>>9| Número do Erro| Não|
**tipoMensagem**|  Inteiro| >9| Tipo Mensagem (1-Erro, 2-Advertencia, 3-Pergunta, 4-Informacao)| Não|
**desMsgErro**|  Character| X(60)| Mensagem Erro| Não|
**desMsgAjuda**|  Character| X(2000)| Mensagem Ajuda| Não|

**

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
