FAQ: **Ao ativar licenciamento com License Server, há erros Progress 2098 (licenc. corporativo) e 91 sem acesso a Quiosque/Visão Desc.**

Produto:| Datasul
---|---
Ambiente:| Unspecified
Versão:| Datasul_EMS204, Datasul_EMS206b, Datasul_Start, Datasul_HCM209, Datasul_HCM201A

Sintoma

Sintoma 01: Em ambiente com _dataserver_ SQL e _license server_ ativo, após a execução de vários programas, a mensagem progress “2098-Stored procedure table overflow” é apresentada ao usuário.

**

Sintoma 02**:** Em ambiente com _license server_ ativo com tipo de licença diferente de Corporativo, _Ondemand_ ou ainda temporariamente com chave de emergência ativa são apresentados diversos erros (progress ou produto) para o usuário final na execução de programas de pesquisa/zoom ou ocorre o travamento do programa. Consultando o arquivo de log do _License Controler,_ este registra o recebimento da requisição do ERP e o retorno, mas analisando o _log/trace progress_ , este registra como último objeto executado a _procedure_ interna “ _WaitResponse_ ” e sem o registro do retorno enviado pelo _License Controler._

Sintoma 03**:** Em ambiente com _license server_ com tipo de licenciamento corporativo, aleatoriamente, durante a execução de programas do produto, é apresentada a mensagem do produto “CNPJ inexistente no arquivo de licenças” e a sessão do produto é finalizada.

Sintoma 04: Em ambiente com _license server_ ativo e produto parametrizado para integração com Datasul_ECM (Webdesk), é apresentada a mensagem de erro progress ‘** Registro Usuário não está disponível. (91)’ no momento do login.

**

Sintoma 05: O controle de licenças não está validando corretamente os consumos das licenças dos módulos "MQS" (Quiosque Eletrônico) e "MVD" (Visão Descentralizada).

Sintoma 06: Em ambiente com _license server_ ativo com tipo de licenciamento corporativo, no momento do login do produto, ele não está validando corretamente o CNPJ do produto em relação ao CNPJ existente no arquivo de licenças.

Causa

Execução de validações e códigos incorretos relacionados ao novo licenciamento.

Solução

Ordem de Serviço: 12141 (previsão de liberação a partir de 19/01/2011)

Atividade 243670

Solução 01**:** Foi alterado o programa para fazer corretamente a abertura e fechamento da _store procedure_ que está sendo executada.

Solução 02: Foram alterados os programas para que considerem todos os sub-programas na análise, a partir do programa principal, e controlem o envio de requisição ao _License Controler_.

Nota: A alteração focou a correção do sintoma de erro, entretanto trouxe também uma melhoria de _performance_ , já que __ a diminuição de envio de requisições ao _License Controler_ faz com que menos informações trafeguem pelo _socket_.

Solução 03: Foi alterado o programa nas validações do tipo de licenciamento corporativo.

Nota: A correção corrige determinado sintoma, entretanto trouxe também uma melhoria de _performance,_ já que __ a diminuição de envio de requisições ao _License Controler_ faz com que menos informações trafeguem pelo _socket_.

Solução 04: Foi alterado o programa para que execute a pesquisa a tabela de usuário do produto antes da validação de integração.

Solução 05: O programa foi corrigido para realizar corretamente o consumo de licenças para os módulos "MQS" (Quiosque Eletrônico) e "MVD" (Visão Descentralizada).

Solução 06: Foi alterado o programa para que valide corretamente os CNPJs no momento do login.

Observações

No arquivo de Release Notes que acompanha pacote de atualização do produto, constam referências quanto ao número da Ordem de Serviço - sigla OS que se encontra no cabeçalho da primeira página - e ao número da atividade, logo abaixo da descrição da função que teve manutenção.
