### Informações Gerais

**

**Especificação**
---
**Produto**|  Datasul| **Módulo**|  Gestão de Planos de Saúde
**Segmento Executor**|  Saúde
**Projeto 1**| D_SAU_GPS1516| **IRM 1**| DGPS01-1
**Requisito 1**| DGPS01-25| **Subtarefa 1**| DGPS01-131
**Release de Entrega Planejada**|  12.1.12| **Réplica**|  Não se Aplica
**País**| (X ) Brasil ( ) Argentina ( ) Mexico ( ) Chile ( ) Paraguai ( ) Equador( ) USA ( ) Colombia ( ) Outro _____________.
**Outros**|


### Objetivo

Simplificar o processo de parametrização de preço para o faturamento de pré-pagamento, visando melhorar a usabilidade do processo.

Eliminar os GAPs existentes em relação ao unicoo permitindo as seguintes funcionalidades:

\- Faixa etária diferenciada para módulos opcionais.

\- Valores diferenciados por usuário dentro de um mesmo grau de parentesco, para planos não regulamentados e/ou liminares judiciais.

\- Consultar o valor por grau/faixa de forma simples.


## Definição da Regra de Negócio

** _Desenvolvimento de interface de parametrização das Regras de Mensalidade de Pré-pagamento._**

Será desenvolvida a “Manutenção de Regras de Mensalidade de Pré-Pagamento”.

Esta manutenção deverá ser desenvolvida em “progress”, porém o código da mesma deverá ser estruturado de forma que a interface e a regra de negócio fiquem separadas para possibilitar o reaproveitamento do código para uma futura conversão em HTML5 (programa progress de interface, fachada, e bo).

Esta nova manutenção será composta por uma tela principal de busca de registros (mesmo padrão das telas metadados), contendo os campos: “Código da Regra”, “Descrição da Regra”, “Tipo de Índice”, “Data de Inicio” e “Data Fim”. Verificar [“protótipo de interface”.](<attachments/193822815_pi001.PNG>)

Ao acessar as opções de “Detalhar”, “Adicionar” e “Modificar”, será exibida interface separada por “abas”: “Detalhes da Regra”, “Critérios da Regra”, “Estruturas da Regra” e “Reajuste” onde será possível realizar toda a parametrização de valores do faturamento.

Abaixo detalhamento do comportamento e interface de cada uma das abas:

**_Detalhes da Regra_**[**(**protótipo de interface**)**](<attachments/193822815_pi002.PNG>)

**_Tabela:_**regra-menslid**

 __ Nesta aba serão detalhadas informações cadastrais da regra:

\- Descrição: Descrição Informativa da regra.

\- Vigência: Inicial e Final.

\- Tipo de Indice: conforme o cadastro de “tipo de índice”, deverá existir zoom para esta opção.

\- Tipo Regra: Este campo servirá para filtros apenas.

\- Observações: informativo.

**_Critérios da Regra_**[**(**protótipo de interface**)**](<attachments/193822815_pi003.PNG>)

**_Tabela:_**regra-menslid-criter**

** _Tabela Histórico:_**menslid-criter-histor**

Nesta aba são definidos os critérios da rega, que influenciarão diretamente no valor de mensalidade do beneficiário.

Os campos são:

\- P.C. (Padrão de Cobertura) : Caso exista fator diferenciado por padrão de cobertura, este deverá ser informado, senão não há necessidade. (Deverá existir zoom para esta funcionalidade)

\- Mod (Módulo) : Informação obrigatória, deverá ser informado o módulo de consulta para mensalidade e os módulos opcionais. (Deverá existir zoom para esta funcionalidade)

\- Grau de Parentesco: Deverá ser informado “0” para todos os graus de parentesco ou especificado o grau de parentesco. (Deverá existir zoom para esta funcionalidade)

\- Faixa Etária: Informação obrigatória, devem ser informadas as faixas etárias (faixa, idade inicial e idade final) dos módulos de cobertura (mensalidade e opcionais) para composição do preço.

\- Vlr. Mens (Valor de Mensalidade) : Valor da mensalidade para o Padrão de Cobertura (quando aplicado) X Modulo X Faixa Etária.

\- Vl. TX. Insc (Valor da Taxa de Inscrição): Valor da taxa de inscrição mensalidade para o Padrão de Cobertura (quando aplicado) X Modulo X Faixa Etária.

\- Fator de Repasse: Fator ao qual o valor de mensalidade será multiplicado quando o beneficiário estiver repassado. Por padrão é informado “1.0000”.

\- Data Inic/Data Fim – Vigência do critério.

OBS: mesmo existindo vigência nos critérios, todos os campos poderão ser editados, porém o sistema realizará o histórico de todas as alterações realizadas.

Regras de preenchimento e validação dos campos:

\- P.C – Preenchimento opcional, se informado o valor informado deve existir na tabela “pad-cob”

\- Módulo – Preenchimento obrigatório, o valor informado deve existir na tabela “mod-cob”.

\- Grau Parentesco - Preenchimento obrigatório, pode ser informado “0” que representa todos os graus de parentesco ou informado um grau em especifico (Que deverá existir na tabela gra-par).

\- Faixa etária: Código sequencial por “P.C”/”Módulo”/”Grau de Parentesco” / “Data Validade’.

\- Numero de beneficiário Inicial e final: A quantidade de beneficiários inicial e final que o critério se aplica.


Exemplo :


PC| Mód| Grau| Faixa
---|---|---|---

| 10| 1| 1

| 10| 1| 2
AA| 10| 1| 1
AA| 10| 1| 2

| 6| 0| 1

| 6| 0| 2


Se informado de forma incorreta o sistema não deverá permitr, gerando erro.

\- Idade Inicial e Idade Final: A idade inicial não poderá ser maior que a final. Não poderá existir sobreposição de idades entre faixas etárias diferentes dentro de um mesmo “PC/Mód/GrauPar/validade”.

Abaixo exemplo, em vermelho situação em que o sistema não deve permitir:


PC| Mód| Grau| Faixa| Idade Ini| Idade Fim
---|---|---|---|---|---

| 10| 1| 1| 0| 18

| 10| 1| 2| 19| 999
AA| 10| 1| 1| 0| 20
AA| 10| 1| 2| 19| 999

| 6| 0| 1| 0| 18

| 6| 0| 2| 19| 999


\- Valor Mensalidade, Valor Taxa Inscrição – Informação livre de valor, formatar em reais.

\- Fator de Repasse – Informação livre de valor.

\- Data Inicio e Fim de Vigência – a data de fim não poderá ser menor que a data de inicio.

OBS: Ao salvar todo o registro de regra de mensalidade, o sistema deverá validar se existem lacunas de idade no cadastro de critérios de mensalidade, informar para o usuário as lacunas (em um grid com todas as existentes) e permitir salvar o registro caso usuário deseje prosseguir mesmo com as lacunas.

Exemplo lacunas:


PC| Mód| Grau| Faixa| Idade Ini| Idade Fim
---|---|---|---|---|---

| 10| 1| 1| 0| 18

| 10| 1| 2| 19| 999
AA| 10| 1| 1| 0| 18
AA| 10| 1| 2| 20| 999

| 6| 0| 1| 0| 18

| 6| 0| 2| 19| 999


\- Não existe registro para idade “19” anos com padrão de cobertura.

\- Deverá existir opção “Copiar de” ao lado do histórico, quando selecionado esta opção o sistema permitirá realizar a copia dos critérios ativos de outra regra de mensalidade, a fim de facilitar a parametrização.

\- O sistema permitirá alterar e excluir informações livremente dos critérios, porém cada informação alterada ou excluída gerará um registro de histórico. A tabela de histórico, possui os mesmo campos da tabela de critérios apenas adicionando os seguintes campos:

\- Tipo Alteração: A – Alteração, E – exclusão:

\- Data Alteração: Data em que registro foi alterado.

\- Hora Alteração: Hora que o registro foi alterado.

\- Usuário Alteração: Usuário que realizou a alteração.

\- idi-seq: sequencial por cdd-id.

Ao clicar no botão histórico, sistema deverá exibir grid com o histórico de alterações e exclusões.

**_Estruturas da Regra_**[**(**protótipo de interface**)**](<attachments/193822815_pi004.PNG>)

**_Tabela:_**regra-menslid-estrut**

** _Tabela histórico:_**menslid-estrut-histor**

Nesta aba serão definidas as estruturas/contratos e usuários ao qual a regra poderá ser aplicada.

Poderão ser informados: Modalidade, Plano, Tipo Plano, Contrato e usuário.

A informação poderá ser da seguinte maneira:

1 - Informado, 0 - Não Informado (todos)
---
Modalidade| Plano| Tipo de Plano| Contrato| Usuário
1| 0| 0| 0| 0
1| 1| 0| 0| 0
1| 1| 1| 0| 0
1| 0| 0| 1| 0
1| 0| 0| 1| 1

O sistema permitirá o cadastramento de dois níveis iguais para regras de mensalidade diferente:

Para definição de qual regra será utilizada, o sistema realizará a atribuição da mesma na manutenção do contrato.

Será permitido a edição deste cadastro, porém o sistema realizará controle histórico de todas as alterações.

Para todos os campos deverá existir zoom.

Validação de dados:

\- Se informado valor diferente de zero, deverá ser:

\- Modalidade: validado com a “modalid”.

\- Plano: validado com a “pla-sal”. (somente poderá ser informado se a modalidade for informada)

\- Tipo de Plano: validado com a “ti-pl-sa”. (somente poderá ser informado se o plano for informado

\- Proposta: validado com a “propost”. (somente informado se a modalidade estiver informada e o plano não)

\- Usuário: validado com a “usuário”. (somente poderá ser informado se a proposta for informada)

\- Data Inicio e Fim de Vigencia – a data de fim não poderá ser menor que a data de inicio.

\- O sistema permitirá alterar e excluir informações livremente das estruturas, porém cada informação alterada ou excluída gerará um registro de histórico. A tabela de histórico, possui os mesmso campos da tabela de critérios apenas adicionando os seguintes campos:

\- Tipo Alteração: A – Alteração, E – exclusão:

\- Data Alteração: Data em que registro foi alterado.

\- Hora Alteração: Hora que o registro foi alterado.

\- Usuário Alteração: Usuário que realizou a alteração.

\- idi-seq: sequencial por cdd-id.

Ao clicar no botão histórico, sistema deverá exibir grid com o histórico de alterações e exclusões.

**Reajuste**[**(**Potótipo de Interface)**](<attachments/193822815_pi005.PNG>)

**_Tabela:_**regra-menslid-reaj**

** _Tabela Histórico:_**mesalid-reaj-histor**

Nesta aba será possível informar os seguintes campos:

\- Ano/Mês: ano mês base do reajuste.

\- Módulo: Módoulo de cobertura com zoom, podendo informar zero todos.

\- Percentual de Reajuste

\- Reajsutar contratos ativos por: nesse campo existirão três possibilidades, onde a possibilide por “Aniversario do modulo” somente poderá ser aplicada quando for informado módulo.

\- Oficio ANS: informação livre, opcional.

\- Observações: informação livre, opcional.

\- O sistema permitirá alterar e excluir informações livremente dos reajustes, porém cada informação alterada ou excluída gerará um registro de histórico. A tabela de histórico, possui os mesmso campos da tabela de critérios apenas adicionando os seguintes campos:

\- Tipo Alteração: A – Alteração, E – exclusão:

\- Data Alteração: Data em que registro foi alterado.

\- Hora Alteração: Hora que o registro foi alterado.

\- Usuário Alteração: Usuário que realizou a alteração.

\- idi-seq: sequencial por cdd-id.

** _Alterações Programas para utilização do novo faturamento_**

  *  _Parâmetros do Faturamento_


Será adicionado o frame “Regras Mensalidade Pre-Pagamento”, neste frame existirão os seguintes campos:

\- “Utilizar Regras Mensalidade Pre-Pagamento” (parafatu.char-25), este campo deverá ser um “option-box” contendo as seguintes Opções:

“S – Sempre” (“S”)

“C – Denifido no Contrato” (“C”)

“N – Não Utilizar” (“N”)

\- “Data Inicio Utilização” (parafatu.date-1), este campo somente poderá ser informado se o parâmetro anterior possuir valor igual “S”. Neste campo somente poderá ser informada data superior a data corrente.

\- “Tipo de Faturamento default inclusão contratos” (parafatu.log-19), sendo “Tabela de Preço dos Módulos” (“no”) e “Regras Mensalidade Pre-Pagamento” (“yes”). Esta opção somente poderá ser habilitada se o “parafatu.char-25” for igual a “C”.

Ao alterar um registro nesta parametrização, se o registro possuir o campo “parafatu.char-25” com valor igual a “S” e o parâmetro “parafatur.date-1” possuir uma data menor igual a data corrente o sistema não permitirá a alteração de nenhum dos campos desse frame, senão a alteração será livre.

Ao alterar um registro nesta parametrização, se o registro possuir o campo “parafatu.char-25” com valor igual a “C” somente será permitido alterar a informação do “log-19”.

  *  _Manutenção de Contratos:_


Ao adicionar um contrato quando o parâmetro “parafatu.char-25” possuir valor:

“N” – Mantem processo igual ao atual.

“C”:

\- Na aba “Faturamento” sub-aba “Tabela de Faturamento” deverão existir os seguintes campos:

  * “Utiliza Regras Mensalidade Pré-Pagamento” (propost.log-12), este campo deverá vir com o valor do campo “parafatu.log-19”, permitindo alteração
  * Deverá existir o campo "Regra Mensalidade” este campo somente será exibido se “propost.log-12” for igual a “Sim”. Este campo possuirá opção de zoom e permitirá selecionar entre


todas as regras de mensalidade que se aplicam ao contrato. Para definir quais regras podem ser utilizadas na proposta utilizar a seguinte regra:

  * Verificar se existem regras associadas a proposta e retornar elas, caso encontre:
![](imagens/508c4f270f0dd9f1.png)


  * Se não existir regra para proposta, verificar por estrutura:
![](imagens/38ed12201528efd5.png)


Após exibir todas pedindo a seleção pelo usuário.

Na manutenção de contratos deverá existir ainda opções para verificação do preço das faixas etárias e também para verificar histórico de alterações:

![](imagens/43c7bbe3cfb20c47.png)

![](imagens/b8793e93f579c26c.png)

Para exibição do preço das faixas etárias deverá ser verificado o valor do critério da regra atualizando com os reajustes (no FP0910v será explicado esta lógica):

![](imagens/51946d5a3c0fe1a5.png)

Enquanto para exibição do histórico de regras, deverão ser exibidos os registros da tabela "regra-menslid-propost" vinculada a proposta

![](imagens/136f761810010a20.png)

\- “Reajuste de Mensalidade” (propost.log-13) contendo as opções “Regra de Mensalidade” e “Contrato”. O default será sempre “Contrato”. Este campo poderá ser editado via manutenção de contratos somente enquanto a proposta não possui contrato.

\- Quando o campo “propost.log-12” possuir valor igual a “Sim” o campo “Tabela de Preços” deverá ficar desabilitada.

\- Somente poderá ser alterado o valor do campo “propost.log-12” enquanto a proposta ainda não possui contrato ([propost.nr](<http://propost.nr>)-ter-adesao = 0).

\- Quando o campo “propost.log-12” possuir valor igual a “Sim” a aba faixa etária especial não poderá ser exibida.

\- Quando o campo “propost.log-12” possuir valor igual a “Sim” não deverá ser exibida na aba “Cobertura” sub-aba “Módulos de Cobertura” o campo “Valor” nos grids “Modulos Obrigatórios” e “Módulos Opicionais”.

“S”: mesmo comportamento de quando o valor for igual a “C” porém o campo “propost.log-12” não estará disponível.

Ao salvar o registro no banco de dados, o sistema deverá alimentar a tabela "regra-menslid-propost" vinculando a proposta e a regra escolhida.

Deverão ser alteradas as “APIs/BOs”, referente a inclusão de propostas para quando a proposta utilizar “Regra de mensalidade” o sistema não realize validações referentes a “tabela de preço”

  *  _Parâmetros criação automática proposta (vp0220b)_


Quando o parâmetro “parafatu.char-25” possuir os valores:

“N” – Mantem processo igual ao atual.

“C” / “S”

\- No frame “Tabelas da Proposta” adicionar:

\- “Utiliza Regras Mensalidade Pré-Pagamento” (model-param-propost.log-livre-2), este campo deverá vir com o valor do campo “parafatu.log-19”, permitindo alteração.

Quando o “parafatu.char-25” for igual a “S” o campo “model-param-propost.log-livre-2” deverá ficar igual a “sim” sem permitir alterar.

Se informado “Sim” neste campo, o campo “Tabela de preço” deverá ficar desabilitado.

\- Deverá existir o campo “Regra Mensalidade” este campo somente será exibido se “model-param-propost.log-livre-2” for igual a “Sim”. Este campo será composto por código e descrição e não poderá ser editado.

O código da regra e descrição deverá ser buscado. ([busca-regra-contrato](<file:///C:/TOTVS/Documentacao/V11.5/Inovacao/D_GPS_C01/Analise/D_GPS_C01_Regras_Mensalidade_Pr%C3%A9_Pagamento.docx#_Busca_Regra_Contrato:>))

\- “Reajuste de Mensalidade Definido” (model-param-propost.log-livre-3) contendo as opções “Regra de Mensalidade” e “Contrato”. O default será sempre “Regra de Mensalidade”.

  * _Transferencia de Beneficiários:_


Ao transferir um beneficiário o sistema deverá considerar para criação da proposta os campos “model-param-propost.log-livre-2” e “model-param-propost.log-livre-3” transferindo a informação respectivamente para “propost.log-12” e “propost.log-13”.

Quando o parâmetro “model-param-propost.log-livre-2” for igual a “yes” o sistema não deverá consistir a tabela de preços e tão pouco criar a faixa etária especial (teadgrpa).

  * _Manutenção de Beneficiário:_


Quando a proposta do beneficiário utilizar o novo faturamento (propost.log-12), na aba “outras informações” da manutenção de beneficiário, deverá existir o campo “Regra Mensalidade” Este campo será composto por código e descrição, possuindo zoom e opções de verificação de histórico e valores da regra.

Por default este campo será preenchido com o mesmo valor da proposta, sendo necessário alterar caso deseje assumir uma regra diferente da proposta para o beneficiário.

Ao clicar na opção de exibição de valores da regra será exibido colorido os critérios que o beneficiário se enquadra:

![](imagens/e18a1b8e816b108b.png)

Ao salvar o registro do beneficiário, se a regra de mensalidade do beneficiário for diferente da regra de mensalidade do contrato, então deverá ser criado registro na "regra-menslid-propost" associado ao benef, senão não.

** __Criação de API para cálculo do novo faturamento__**

Será desenvolvida nova API para realizar o cálculo do novo faturamento. Esta API deverá ser chamada por todos os processos de faturamento do sistema (simulação, geração, padrão de cobertura, faturamento complementar, desmembramento de faturas e alteração de vencimento).

Esta rotina será chamada de "api-mens-pre-pagamento" e será rodada de forma persistente. A API possuirá três métodos principais: "api-mens-complementar", "api-desmembra-fatura" e "api-mens-pre-pagamento".

O fluxo de execução delas será semelhante, apenas variando conforme as diferenças funcionais entre cada tipo de faturamento possível.

O fluxo de execução principal do faturamento de pré-pagamento deverá ser da seguinte forma:

  * Validações iniciais: identificação do termo de adesão, próximo faturamento, verificação da data de término do termo, caso informado via parâmetro barrar a execução do faturamento caso possua beneficiário com data inferior ao último faturamento sem possuir faturamento complementar.
  * Identificação da regra de mensalidade que a proposta se enquadra.
  * Criação de temporária com os reajustes a nível de proposta existentes.
  * Leitura dos eventos parametrizados para estrutura, bem como verificação das contas contábeis e criação dos registros em uma tabela temporária que será utilizada no decorrer do fluxo. Nesta leitura deverá ser criado registros na temp para eventos de todos os tipos: "impostos", "automáticos", "manuais", "taxa de inscrição", "nova via de carteira", "com módulo de cobertura vinculado", "sem módulo".
  * Execução das rotinas especificas conforme criadas na temporária.
  * Verificação dos percentuais de desconto e acréscimo da proposta para posterior utilização.
  * Verificação da quantidade de meses faturados da proposta.
  * Leitura de todos os usuários ativos da proposta no mês de referencia e para cada usuário verificar:
    * Verificar se existe regra de mensalidade a nível de usuário.
    * Verificar se o beneficiário é recém nascido e está dentro da regra de isenção de cobrança do recém nascido e desconsiderar a cobrança do mesmo.
    * Verificar se o beneficiário está suspenso e não realizar cobrança do mesmo
    * Para eventos da temp que possuem valor por usuário e módulo de cobertura associado:
      * Se o módulo for opcional, somente continuar o cálculo do mesmo se o beneficiário possuir este.
      * buscar nos critérios de mensalidade, o critério que o beneficiário se enquadra para o módulo (faixa etária). Para tanto será necessário identificar a idade do beneficiário no mês de faturamento e quando beneficiário possuir mais de 60 anos e mais de 10 anos de plano deverá ser utilizada a idade de suspensão de reajuste.
      * Com as informações de faixa etária do beneficiário, situação, data de inclusão, data de exclusão, e outras deverá ser criado registro em temp de módulos a serem calculados por beneficiário.
    * Para evento da temp que possuem valor por beneficiário e não possuem módulo de cobertura associado:
      * Se a classe do evento for diferente de "G", "Y", " D" e "M" deverá ser desconsiderado.
      * Deverá ser criado registro na temp de valores por beneficiário para este, associando informações do beneficiário e os valores dos eventos conforme criados na temp de evento do faturamento.
    * Deverá ser acumulada a quantidade de beneficiários.
  * Após a leitura dos usuários e criação da temp de valores por beneficiários, a mesma deverá ser lida e verificado o valor efetivo conforme as rotinas de cálculo do faturamento:
    * Quando possuir módulo associado deverá:
      * Identificar o critério de mensalidade que se enquadra, a partir da faixa etária e quantia de beneficiários
      * Identificar os reajustes por módulo, grau de parentesco, beneficiário, beneficiário x módulo.
      * Aplicar os reajuste que se enquadram partindo da regra do mais especifico para o mais genérico.
    * Executar as rotinas de cálculo que podem ser especificas ou padrão do produto. As padrões são:
      * mensalidade-basica
      * mensalidade-proporcional
      * primeira-mensalidade
      * mensalidade-anterior
      * inscricao
      * nova-via-carteira
      * imposto
      * taxa-transferencia
      * beneficiarios-mes-atual
      * beneficiarios-incluidos-mes-atual
      * beneficiarios-mes-anterior
      * beneficiarios-incluidos-mes-anterior
      * beneficiários-exluidos-mes-anterior
      * calculo-programado-valor
      * calculo-programado-percentual
      * calculo-programado-sobre-evento
      * faturamento-periodico-normal
      * fatuamento-periodico-proporcional-normal
      * diluicao-reajuste
      * mensalidade-proporc-saida
      * mensalidade-reajuste-retroativo.
  * Realizar o cálculo dos eventos de acréscimo - classe H
  * Realizar o cálculo dos eventos de descontos - classe I
  * Realizar o cálculo dos eventos de outros - classe J
  * Realizar o cálculo dos eventos de programado percentual - classe R
  * Realizar o cálculo dos eventos de programado valor - classe M
  * Realizar o cálculo dos eventos de programado percentual sobre evento - classe S
  * Realizar o cálculo das regras de desconto de mensalidade.
  * Calcular os impostos
  * Criar as tabelas do faturamento ou temporárias para o processo de simulação -realizando a criação de reajuste, atualização da situação do termo e do usuário.


Para o método de cálculo complementar a regra segue praticamente a mesma, possuindo como diferença a identificação dos usuários, pois somente será calculado faturamento para os beneficiário de que possuem mês/ano do último faturamento inferior ao último faturamento do termo, gerando uma nota de serviço para cada mês de faturamento pendente.

Para o método de desmembramento de fatura a regra semelhante, porém será gerado uma fatura para os dependentes indiretos e duas para os diretos conforme os percentuais informados na proposta. O cálculo de impostos também é alterado podendo incidir sobre todo o valor ou somente sobre uma parte do faturamento direto.

** __Alteração dos programas do faturamento para utilizar a nova API__**

Os programas de faturamento deverão ser alterados de maneira a quando o contrato utilizar regras de mensalidade, o mesmo realize a chamada da API e quando não utilizar realizem o processo normal.

A implementação fará com que os programas funcionem a partir dos dois conceitos: com regras de mensalidade e sem regras de mensalidade.

**Chamada da api de regras de mensalidade a partir da procedure "api-mens-pre-pagamento":**

  * Api-simula-faturamento
  * dtvw0711a.p
  * dtvw0711a1.p
  * Fp0511j.p
  * Fp0511l.p
  * Fp0711a.p
  * Fp0711a1.p
  * Fp0711f.p
  * Fp0711h.p


Fp0711n.p

Exemplo de chamada da api para geração:
![](imagens/eb181990f05b21aa.png)

Exemplo de chamada da API para simulação
![](imagens/f065848b2a3d1483.png)


**Chamada da api de regras de mensalidade a partir da procedure "api-mens-complementar":**

  * api-fp0001.p
![](imagens/7d15024fc2d8f26e.png)


**Chamada da api de regras de mensalidade a partir da procedure "api-desmembra-fatura":**

dtvw3127.p
![](imagens/c722dffd40dac15a.png)
 _**__
__**__**__Criação de Programa para consulta de valores da regra de mensalidade (fp0910v)__**_

Deverá ser criado o programa fp0910v, este programa será responsável pela realização de consulta de valores da regra de mensalidade:

As consultas serão realizadas por: "contrato" , "beneficiário" ou "regra de mensalidade" conforme período de referência, conforme:

"Regra de Mensalidade" : Deverá existir opções de zoom (iguais da manutenção de regras) para identificar a regra que se deseja buscar, para trazer os valores da regra utilizar a tabela de critérios da regra (regra-menslid-criter) conforme a vigência informada e aplicar os reajustes da regra até a vigência .

"Contrato" : Poderá informar um grau de parentesco especifico ou todos, e deverão ser exibidos os critérios da regra associados ao contrato no periodo informado (regra-menslid-propost / regra-menslid-criter) conforme a vigência informada e aplicar os reajustes da regra até o inicio da associação ao contrato e os do contrato.

Beneficiário: Mesma lógica do contrato, porém, deverá solicitar o beneficiário, e o resultado deverá colorir as linhas que a idade do beneficiário se enquadra nos critérios. Além disso considera além do reajuste por contrato e módulo, o reajuste por grau de parentesco e beneficiário.

Regra reajuste da regra (considerado em todos os casos):

![](imagens/bfc5b982279af94e.png)


Regra Reajuste contrato (alimentado temporária para posterior definição da aplicação):

![](imagens/394ce4f225ee4546.png)

Reajuste por Usuário (alimentado temporária para posterior definição da aplicação):

![](imagens/eb0c473f5a45c217.png)

![](imagens/01f7b2c4a523baa5.png)

Aplicação do Reajuste por contrato e beneficiário

![](imagens/29088d726f001c52.png)

 __**__Criação de Programa para consulta de valores da regra de mensalidade (fp0910v)__**__

A consulta de termo de adesão (faturamento) e consulta de faturas do contratante, deverão nas opções:

"F6" - Consulta de valores por grau faixa: Quando regra de mensalidade exibir o código da regra e realizar o agrupamento por grau x faixa x regra.

'F5' - Valores por beneficiário: Exibir o código da regra de mensalidade do beneficiário e possuir opção de ordenação por familia.

 _
_

**Rotina**| **Tipo de Operação**| **Opção de Menu**| **Regras de Negócio**
---|---|---|---
Manutenção de Contratos| [Alteração]| Manutenção de Contratos| -
Manutenção de Beneficiário| [Alteração]| Manutenção de Beneficiário| -
Manutenção Regras de Mensalidade| [Criação]| MonthlyFeeRules.p| -
Consulta Valores Faturamento| [Criação]| Fp0910V| -
Manutenção Parâmetros do Faturamento| [Alteração]| FP0310a| -
Parâmetros Criação Automática Proposta| [Alteração]| VP0220B| -
Geração/Estorno Notas de Serviço On-line| [Alteração]| FP0510I| -
Geração Notas de Serviço Pré-Pagamento - Batch| [Alteração]| FP0710A| -
Geração Notas de Serviço com Padrão de Cobertura - Batch| [Alteração]| FP0710N| -
Execução/Simulação Notas de Serviço Complementar| [Alteração]| FP0510T| -
Execução/Simulação Notas de Serviço Complementar - Batch| [Alteração]| FP0710T| -
Geração Nota Serv. Pré-Pagamento - RPW| [Alteração]| DTVW02AA| -
Simulação Notas de Serviço Padrão de Cobertura| [Alteração]| FP0710H| -
Simulação Notas de Serviço - Pré Pagamento| [Alteração]| FP0710F| -
Consulta Faturas Contratante| [Alteração]| FP0910o| -
Consulta Termo de Adesão| [Alteração]| FP0910F| -


Parâmetros Criação Automática Proposta

### Protótipo de Tela __

**Protótipo 01 (CRUD - Regras de Mensalidade)**

**![](imagens/f2f83a4dbadda41f.png)
**

**Protótipo 02 (Aba - Detalhes da Regra)**

**![](imagens/76e5377d793db8c6.png)**


**Protótipo 03 (Aba - Critérios da Regra)**

**![](imagens/ad7ef4202681f9b5.png)
**

**Protótipo 04 (Aba - Estruturas da Regra)** **

**![](imagens/afb69a59b3a20bcc.png)
**

**Protótipo 05 (Aba - Reajuste)** **

**![](imagens/d128944aafec9930.png)
**

**
**

**
**

### Opcional

## Fluxo do Processo

 __

_< Nesta etapa incluir representações gráficas que descrevam o problema a ser resolvido e o sistema a ser desenvolvido. Exemplo: Diagrama - Caso de Uso, Diagrama de Atividades, Diagrama de Classes, Diagrama de Entidade e Relacionamento e Diagrama de Sequência>. _

### Opcional

## Dicionário de Dados

### · Tabela: Regra-menslid

**Índice**| **Chave**
---|---
**01**|  Cdd-regra
**02**|  Cdn-tip-idx

**Campo**|  cdd-regra
---|---
**Tipo**|  Decimas
**Tamanho**|  999999999999999
**Descrição**|  Código da Regra
**Título**|  Código da Regra
**Picture**|

**Help de Campo**|


**Campo**|  des-regra
---|---
**Tipo**|  char
**Tamanho**|  X(60)
**Descrição**|  Descrição da Regra
**Título**|  Descrição da Regra
**Picture**|

**Help de Campo**|


**

**Campo**|  Dat-inic
---|---
**Tipo**|  date
**Tamanho**|  99/99/9999
**Descrição**|  Data Inicio
**Título**|  Data Inicio
**Picture**|

**Help de Campo**|


**

**Campo**|  Dat-fim
---|---
**Tipo**|  date
**Tamanho**|  99/99/9999
**Descrição**|  Data fim
**Título**|  Data fim
**Picture**|

**Help de Campo**|


**

**Campo**|  Des-obs
---|---
**Tipo**|  char
**Tamanho**|  X(1000)
**Descrição**|  Observação
**Título**|  Observação
**Picture**|

**Help de Campo**|


**

**Campo**|  Cdn-tip-idx
---|---
**Tipo**|  Int
**Tamanho**|  >>9
**Descrição**|  Código do Tipo de Indice
**Título**|  Código do Tipo de Indice
**Picture**|

**Help de Campo**|


**

**Campo**|  In-tipo-regra
---|---
**Tipo**|  Char
**Tamanho**|  X(01)
**Descrição**|  Tipo de Regra (N – Normal, E – Especifica)
**Título**|  Tipo de Regra (N – Normal, E – Especifica)
**Picture**|

**Help de Campo**|


**

**Campo**|  cod-usuar-ult-atualiz
---|---
**Tipo**|  Char
**Tamanho**|  X(11)
**Descrição**|  Usuário última Atualização
**Título**|  Usuário última Atualização
**Picture**|

**Help de Campo**|


**

**Campo**|  dat-ult-atualiz
---|---
**Tipo**|  Date
**Tamanho**|  99/99/9999
**Descrição**|  Data última Atualização
**Título**|  Data última Atualização
**Picture**|

**Help de Campo**|


**

### · Tabela: Regra-menslid-criter

**Índice**| **Chave**
---|---
**01**|  Cdd-id
**02**|  Cdd-regra

**

**Campo**|  cdd-id
---|---
**Tipo**|  Decimas
**Tamanho**|  999999999999999
**Descrição**|  Id parametrização
**Título**|  Id parametrização
**Picture**|

**Help de Campo**|


**

**Campo**|  cdd-regra
---|---
**Tipo**|  Decimas
**Tamanho**|  999999999999999
**Descrição**|  Código da Regra
**Título**|  Código da Regra
**Picture**|

**Help de Campo**|


**

**Campo**|  Dat-inic
---|---
**Tipo**|  date
**Tamanho**|  99/99/9999
**Descrição**|  Data Inicio
**Título**|  Data Inicio
**Picture**|

**Help de Campo**|


**

**Campo**|  Dat-fim
---|---
**Tipo**|  date
**Tamanho**|  99/99/9999
**Descrição**|  Data fim
**Título**|  Data fim
**Picture**|

**Help de Campo**|


**

**Campo**|  cd-padrao-cobertura
---|---
**Tipo**|  Char
**Tamanho**|  X(02)
**Descrição**|  Padrão de Cobertura
**Título**|  Padrão de Cobertura
**Picture**|

**Help de Campo**|


**

**Campo**|  cd-modulo
---|---
**Tipo**|  Int
**Tamanho**|  999
**Descrição**|  Módulo
**Título**|  Módulo
**Picture**|

**Help de Campo**|


**

**Campo**|  cd-grau-parentesco
---|---
**Tipo**|  Int
**Tamanho**|  99
**Descrição**|  Grau Parentesco
**Título**|  Grau Parentesco
**Picture**|

**Help de Campo**|


**

**Campo**|  Nr-idade-minima
---|---
**Tipo**|  Int
**Tamanho**|  999
**Descrição**|  Idade Mínima
**Título**|  Idade Mínima
**Picture**|

**Help de Campo**|


**

**Campo**|  Nr-idade-maxima
---|---
**Tipo**|  Int
**Tamanho**|  999
**Descrição**|  Idade Máxima
**Título**|  Idade Máxima
**Picture**|

**Help de Campo**|


**

**Campo**|  Vl-mensalidade
---|---
**Tipo**|  dec
**Tamanho**|  >>>>,>>>,>>9.99
**Descrição**|  Valor Mensalidade
**Título**|  Valor Mensalidade
**Picture**|

**Help de Campo**|


**

**

**Campo**|  cod-usuar-ult-atualiz
---|---
**Tipo**|  Char
**Tamanho**|  X(11)
**Descrição**|  Usuário última Atualização
**Título**|  Usuário última Atualização
**Picture**|

**Help de Campo**|


**

**Campo**|  Vl-taxa-inscricao
---|---
**Tipo**|  dec
**Tamanho**|  >>>>,>>>,>>9.99
**Descrição**|  Valor Taxa de Inscrição
**Título**|  Valor Taxa de Inscrição
**Picture**|

**Help de Campo**|


**

**Campo**|  Qt-repasse
---|---
**Tipo**|  dec
**Tamanho**|  999.999
**Descrição**|  Fator de repasse
**Título**|  Fator de repasse
**Picture**|

**Help de Campo**|


**

**Campo**|  dat-ult-atualiz
---|---
**Tipo**|  Date
**Tamanho**|  99/99/9999
**Descrição**|  Data última Atualização
**Título**|  Data última Atualização
**Picture**|

**Help de Campo**|


**

### · Tabela: Menslid-criter-histor

**Índice**| **Chave**
---|---
**01**|  Cdd-id + idi-seq
**02**|  Cdd-id + dt-alteracao + hr-alteracao

**

**Campo**|  cdd-id
---|---
**Tipo**|  Decimas
**Tamanho**|  999999999999999
**Descrição**|  Id parametrização
**Título**|  Id parametrização
**Picture**|

**Help de Campo**|


**

**Campo**|  In-tipo-alteracao
---|---
**Tipo**|  Char
**Tamanho**|  X(01)
**Descrição**|  Tipo Alteração (A – Alteração, E – Exclusão)
**Título**|  Tipo Alteração
**Picture**|

**Help de Campo**|


**

**Campo**|  Dt-alteracao
---|---
**Tipo**|  Date
**Tamanho**|  99/99/9999
**Descrição**|  Data Alteração
**Título**|  Data Alteração
**Picture**|

**Help de Campo**|


**

**Campo**|  hr-alteracao
---|---
**Tipo**|  Char
**Tamanho**|  HH:MM:SS
**Descrição**|  Hora Alteração
**Título**|  Hora Alteração
**Picture**|

**Help de Campo**|


**

**Campo**|  cd-userid-alt
---|---
**Tipo**|  Char
**Tamanho**|  X(12)
**Descrição**|  Usuário Alteração
**Título**|  Usuário Alteração
**Picture**|

**Help de Campo**|


**

**Campo**|  Idi-seq
---|---
**Tipo**|  Int
**Tamanho**|  99999999
**Descrição**|  Sequencia alteração
**Título**|  Sequencia alteração
**Picture**|

**Help de Campo**|


**

**Campo**|  cdd-regra
---|---
**Tipo**|  Decimas
**Tamanho**|  999999999999999
**Descrição**|  Código da Regra
**Título**|  Código da Regra
**Picture**|

**Help de Campo**|


**

**Campo**|  Dat-inic
---|---
**Tipo**|  date
**Tamanho**|  99/99/9999
**Descrição**|  Data Inicio
**Título**|  Data Inicio
**Picture**|

**Help de Campo**|


**

**Campo**|  Dat-fim
---|---
**Tipo**|  date
**Tamanho**|  99/99/9999
**Descrição**|  Data fim
**Título**|  Data fim
**Picture**|

**Help de Campo**|


**

**Campo**|  cd-padrao-cobertura
---|---
**Tipo**|  Char
**Tamanho**|  X(02)
**Descrição**|  Padrão de Cobertura
**Título**|  Padrão de Cobertura
**Picture**|

**Help de Campo**|


**

**Campo**|  cd-modulo
---|---
**Tipo**|  Int
**Tamanho**|  999
**Descrição**|  Módulo
**Título**|  Módulo
**Picture**|

**Help de Campo**|


**

**Campo**|  cd-grau-parentesco
---|---
**Tipo**|  Int
**Tamanho**|  99
**Descrição**|  Grau Parentesco
**Título**|  Grau Parentesco
**Picture**|

**Help de Campo**|


**

**Campo**|  Nr-idade-minima
---|---
**Tipo**|  Int
**Tamanho**|  999
**Descrição**|  Idade Mínima
**Título**|  Idade Mínima
**Picture**|

**Help de Campo**|


**

**Campo**|  Nr-idade-maxima
---|---
**Tipo**|  Int
**Tamanho**|  999
**Descrição**|  Idade Máxima
**Título**|  Idade Máxima
**Picture**|

**Help de Campo**|


**

**Campo**|  Vl-mensalidade
---|---
**Tipo**|  dec
**Tamanho**|  >>>>,>>>,>>9.99
**Descrição**|  Valor Mensalidade
**Título**|  Valor Mensalidade
**Picture**|

**Help de Campo**|


**

**

**Campo**|  cod-usuar-ult-atualiz
---|---
**Tipo**|  Char
**Tamanho**|  X(11)
**Descrição**|  Usuário última Atualização
**Título**|  Usuário última Atualização
**Picture**|

**Help de Campo**|


**

**Campo**|  Vl-taxa-inscricao
---|---
**Tipo**|  dec
**Tamanho**|  >>>>,>>>,>>9.99
**Descrição**|  Valor Taxa de Inscrição
**Título**|  Valor Taxa de Inscrição
**Picture**|

**Help de Campo**|


**

**Campo**|  Qt-repasse
---|---
**Tipo**|  dec
**Tamanho**|  999.999
**Descrição**|  Fator de repasse
**Título**|  Fator de repasse
**Picture**|

**Help de Campo**|


**

**Campo**|  dat-ult-atualiz
---|---
**Tipo**|  Date
**Tamanho**|  99/99/9999
**Descrição**|  Data última Atualização
**Título**|  Data última Atualização
**Picture**|

**Help de Campo**|


**

### · Tabela: Menslid-estrut-histor


**Índice**| **Chave**
---|---
**01**|  Cdd-id + idi-seq
**02**|  Cdd-id + dt-alteracao + hr-alteracao

**

**Campo**|  cdd-id
---|---
**Tipo**|  Decimas
**Tamanho**|  999999999999999
**Descrição**|  Id parametrização
**Título**|  Id parametrização
**Picture**|

**Help de Campo**|


**

**Campo**|  In-tipo-alteracao
---|---
**Tipo**|  Char
**Tamanho**|  X(01)
**Descrição**|  Tipo Alteração (A – Alteração, E – Exclusão)
**Título**|  Tipo Alteração
**Picture**|

**Help de Campo**|


**

**Campo**|  Dt-alteracao
---|---
**Tipo**|  Date
**Tamanho**|  99/99/9999
**Descrição**|  Data Alteração
**Título**|  Data Alteração
**Picture**|

**Help de Campo**|


**

**Campo**|  hr-alteracao
---|---
**Tipo**|  Char
**Tamanho**|  HH:MM:SS
**Descrição**|  Hora Alteração
**Título**|  Hora Alteração
**Picture**|

**Help de Campo**|


**

**Campo**|  cd-userid-alt
---|---
**Tipo**|  Char
**Tamanho**|  X(12)
**Descrição**|  Usuário Alteração
**Título**|  Usuário Alteração
**Picture**|

**Help de Campo**|


**

**Campo**|  Idi-seq
---|---
**Tipo**|  Int
**Tamanho**|  99999999
**Descrição**|  Sequencia alteração
**Título**|  Sequencia alteração
**Picture**|

**Help de Campo**|


**

**

**Campo**|  cdd-regra
---|---
**Tipo**|  Decimas
**Tamanho**|  999999999999999
**Descrição**|  Código da Regra
**Título**|  Código da Regra
**Picture**|

**Help de Campo**|


**

**Campo**|  cd-modalidade
---|---
**Tipo**|  Int
**Tamanho**|  99
**Descrição**|  Modalidade
**Título**|  Modalidade
**Picture**|

**Help de Campo**|


**

**Campo**|  cd-plano
---|---
**Tipo**|  Int
**Tamanho**|  99
**Descrição**|  Plano
**Título**|  Plano
**Picture**|

**Help de Campo**|


**

**Campo**|  cd-tipo-plano
---|---
**Tipo**|  Int
**Tamanho**|  99
**Descrição**|  Tipo Plano
**Título**|  Tipo Plano
**Picture**|

**Help de Campo**|


**

**Campo**|  Nr-proposta
---|---
**Tipo**|  Int
**Tamanho**|  999999
**Descrição**|  Proposta
**Título**|  Proposta
**Picture**|

**Help de Campo**|


**

**Campo**|  cd-usuario
---|---
**Tipo**|  Int
**Tamanho**|  999999
**Descrição**|  Usuário
**Título**|  Usuário
**Picture**|

**Help de Campo**|


**

**Campo**|  Dat-inic
---|---
**Tipo**|  date
**Tamanho**|  99/99/9999
**Descrição**|  Data Inicio
**Título**|  Data Inicio
**Picture**|

**Help de Campo**|


**

**Campo**|  Dat-fim
---|---
**Tipo**|  date
**Tamanho**|  99/99/9999
**Descrição**|  Data fim
**Título**|  Data fim
**Picture**|

**Help de Campo**|


**

**Campo**|  cod-usuar-ult-atualiz
---|---
**Tipo**|  Char
**Tamanho**|  X(11)
**Descrição**|  Usuário última Atualização
**Título**|  Usuário última Atualização
**Picture**|

**Help de Campo**|


**

**Campo**|  dat-ult-atualiz
---|---
**Tipo**|  Date
**Tamanho**|  99/99/9999
**Descrição**|  Data última Atualização
**Título**|  Data última Atualização
**Picture**|

**Help de Campo**|


**

**Campo**|  Des-obs
---|---
**Tipo**|  char
**Tamanho**|  X(1000)
**Descrição**|  Observação
**Título**|  Observação
**Picture**|

**Help de Campo**|


### · Tabela: Regra-menslid-propost

**Índice**| **Chave**
---|---
**01**|  Cdd-id
**03**|  cd-modalidade+nr-proposta+cd-usuari+dt-inicio-vigencia+dt-fim-vigencia

**Campo**|  cdd-id
---|---
**Tipo**|  Decimas
**Tamanho**|  999999999999999
**Descrição**|  Id parametrização
**Título**|  Id parametrização
**Picture**|

**Help de Campo**|


**
**

**Campo**|  cd-modalidade
---|---
**Tipo**|  Int
**Tamanho**|  99
**Descrição**|  Modalidade
**Título**|  Modalidade
**Picture**|

**Help de Campo**|


**

**Campo**|  Nr-proposta
---|---
**Tipo**|  Int
**Tamanho**|  999999
**Descrição**|  Proposta
**Título**|  Proposta
**Picture**|

**Help de Campo**|


**

**Campo**|  cd-usuario
---|---
**Tipo**|  Int
**Tamanho**|  999999
**Descrição**|  Usuário
**Título**|  Usuário
**Picture**|

**Help de Campo**|


**
**

**Campo**|  cdd-regra
---|---
**Tipo**|  Decimas
**Tamanho**|  999999999999999
**Descrição**|  Código da Regra
**Título**|  Código da Regra
**Picture**|

**Help de Campo**|


**

**Campo**|  dt-inicio-vigencia
---|---
**Tipo**|  date
**Tamanho**|  99/99/9999
**Descrição**|  Data Inicio
**Título**|  Data Inicio
**Picture**|

**Help de Campo**|


**

**Campo**|  dt-fim-vigencia
---|---
**Tipo**|  date
**Tamanho**|  99/99/9999
**Descrição**|  Data fim
**Título**|  Data fim
**Picture**|

**Help de Campo**|


**

**Campo**|  cod-usuar-ult-atualiz
---|---
**Tipo**|  Char
**Tamanho**|  X(11)
**Descrição**|  Usuário última Atualização
**Título**|  Usuário última Atualização
**Picture**|

**Help de Campo**|


**

**Campo**|  dat-ult-atualiz
---|---
**Tipo**|  Date
**Tamanho**|  99/99/9999
**Descrição**|  Data última Atualização
**Título**|  Data última Atualização
**Picture**|

**Help de Campo**|


**

**
**

**

### · Tabela: Regra-menslid-estrut

**Índice**| **Chave**
---|---
**01**|  Cdd-id
**02**|  Cdd-regra
**03**|  cd-modalidade+cd-plano+cd-tipo-plano+nr-proposta+cd-usuario+dat-inic+dat-fim

**

**Campo**|  cdd-id
---|---
**Tipo**|  Decimas
**Tamanho**|  999999999999999
**Descrição**|  Id parametrização
**Título**|  Id parametrização
**Picture**|

**Help de Campo**|


**

**Campo**|  cdd-regra
---|---
**Tipo**|  Decimas
**Tamanho**|  999999999999999
**Descrição**|  Código da Regra
**Título**|  Código da Regra
**Picture**|

**Help de Campo**|


**

**Campo**|  cd-modalidade
---|---
**Tipo**|  Int
**Tamanho**|  99
**Descrição**|  Modalidade
**Título**|  Modalidade
**Picture**|

**Help de Campo**|


**

**Campo**|  cd-plano
---|---
**Tipo**|  Int
**Tamanho**|  99
**Descrição**|  Plano
**Título**|  Plano
**Picture**|

**Help de Campo**|


**

**Campo**|  cd-tipo-plano
---|---
**Tipo**|  Int
**Tamanho**|  99
**Descrição**|  Tipo Plano
**Título**|  Tipo Plano
**Picture**|

**Help de Campo**|


**

**Campo**|  Nr-proposta
---|---
**Tipo**|  Int
**Tamanho**|  999999
**Descrição**|  Proposta
**Título**|  Proposta
**Picture**|

**Help de Campo**|


**

**Campo**|  cd-usuario
---|---
**Tipo**|  Int
**Tamanho**|  999999
**Descrição**|  Usuário
**Título**|  Usuário
**Picture**|

**Help de Campo**|


**

**Campo**|  Dat-inic
---|---
**Tipo**|  date
**Tamanho**|  99/99/9999
**Descrição**|  Data Inicio
**Título**|  Data Inicio
**Picture**|

**Help de Campo**|


**

**Campo**|  Dat-fim
---|---
**Tipo**|  date
**Tamanho**|  99/99/9999
**Descrição**|  Data fim
**Título**|  Data fim
**Picture**|

**Help de Campo**|


**

**Campo**|  cod-usuar-ult-atualiz
---|---
**Tipo**|  Char
**Tamanho**|  X(11)
**Descrição**|  Usuário última Atualização
**Título**|  Usuário última Atualização
**Picture**|

**Help de Campo**|


**

**Campo**|  dat-ult-atualiz
---|---
**Tipo**|  Date
**Tamanho**|  99/99/9999
**Descrição**|  Data última Atualização
**Título**|  Data última Atualização
**Picture**|

**Help de Campo**|


**

**Campo**|  Des-obs
---|---
**Tipo**|  char
**Tamanho**|  X(1000)
**Descrição**|  Observação
**Título**|  Observação
**Picture**|

**Help de Campo**|


**

### · Tabela: Regra-menslid-reaj

**Índice**| **Chave**
---|---
**01**|  Cdd-id
**02**|  Cdd-regra

**

**Campo**|  cdd-id
---|---
**Tipo**|  Decimas
**Tamanho**|  999999999999999
**Descrição**|  Id parametrização
**Título**|  Id parametrização
**Picture**|

**Help de Campo**|


**

**Campo**|  aa-mm-referencia
---|---
**Tipo**|  Char
**Tamanho**|  X(06)
**Descrição**|  Ano/Mes Referencia
**Título**|  Ano/Mes Referencia
**Picture**|

**Help de Campo**|


**

**Campo**|  cd-modulo
---|---
**Tipo**|  Int
**Tamanho**|  999
**Descrição**|  Módulo
**Título**|  Módulo
**Picture**|

**Help de Campo**|


**

**Campo**|  perc-reajuste
---|---
**Tipo**|  dec
**Tamanho**|  >>9.9999
**Descrição**|  Percentual de reajuste
**Título**|  Percentual de reajuste
**Picture**|

**Help de Campo**|


**

**Campo**|  cod-oficio-reaj
---|---
**Tipo**|  char
**Tamanho**|  X(15)
**Descrição**|  Número Ofício Reajuste
**Título**|  Número Ofício Reajuste
**Picture**|

**Help de Campo**|


**

**Campo**|  log-incid-tax-inscr
---|---
**Tipo**|  Log
**Tamanho**|  Sim/Nao
**Descrição**|  Incide Taxa de Inscrição
**Título**|  Incide Taxa de Inscrição
**Picture**|

**Help de Campo**|


**

**Campo**|  log-incid-tax-inscr
---|---
**Tipo**|  Log
**Tamanho**|  Sim/Nao
**Descrição**|  Incide Taxa de Inscrição
**Título**|  Incide Taxa de Inscrição
**Picture**|

**Help de Campo**|


**

**Campo**|  cdn-tipo-reajuste
---|---
**Tipo**|  Integer
**Tamanho**|  9
**Descrição**|  Tipo de Reajuste
**Título**|  Tipo de Reajuste
**Picture**|

**Help de Campo**|


**

**Campo**|  Dat-inic
---|---
**Tipo**|  date
**Tamanho**|  99/99/9999
**Descrição**|  Data Inicio
**Título**|  Data Inicio
**Picture**|

**Help de Campo**|


**

**Campo**|  Dat-fim
---|---
**Tipo**|  date
**Tamanho**|  99/99/9999
**Descrição**|  Data fim
**Título**|  Data fim
**Picture**|

**Help de Campo**|


**

**Campo**|  cod-usuar-ult-atualiz
---|---
**Tipo**|  Char
**Tamanho**|  X(11)
**Descrição**|  Usuário última Atualização
**Título**|  Usuário última Atualização
**Picture**|

**Help de Campo**|


**

**Campo**|  dat-ult-atualiz
---|---
**Tipo**|  Date
**Tamanho**|  99/99/9999
**Descrição**|  Data última Atualização
**Título**|  Data última Atualização
**Picture**|

**Help de Campo**|


**

**Campo**|  Ind-reaj-contrat
---|---
**Tipo**|  Char
**Tamanho**|  X(01)
**Descrição**|  Indicador Reajuste contrato (C – Aniversario Contrato, D – Data Base, M – Aniversario Módulo)
**Título**|  Data última Atualização
**Picture**|

**Help de Campo**|

**Campo**|  Des-observação
**Tipo**|  Char
**Tamanho**|  X(1000)
**Descrição**|  Observação
**Título**|  Observação
**Picture**|

**Help de Campo**|


**

**Campo**|  dat-ult-atualiz
---|---
**Tipo**|  Date
**Tamanho**|  99/99/9999
**Descrição**|  Data última Atualização
**Título**|  Data última Atualização
**Picture**|

**Help de Campo**|


**

### · Tabela: menslid-reaj-histor


**Índice**| **Chave**
---|---
**01**|  Cdd-id + idi-seq
**02**|  Cdd-id + dt-alteracao + hr-alteracao

**

**Campo**|  cdd-id
---|---
**Tipo**|  Decimas
**Tamanho**|  999999999999999
**Descrição**|  Id parametrização
**Título**|  Id parametrização
**Picture**|

**Help de Campo**|


**

**Campo**|  In-tipo-alteracao
---|---
**Tipo**|  Char
**Tamanho**|  X(01)
**Descrição**|  Tipo Alteração (A – Alteração, E – Exclusão)
**Título**|  Tipo Alteração
**Picture**|

**Help de Campo**|


**

**Campo**|  Dt-alteracao
---|---
**Tipo**|  Date
**Tamanho**|  99/99/9999
**Descrição**|  Data Alteração
**Título**|  Data Alteração
**Picture**|

**Help de Campo**|


**

**Campo**|  hr-alteracao
---|---
**Tipo**|  Char
**Tamanho**|  HH:MM:SS
**Descrição**|  Hora Alteração
**Título**|  Hora Alteração
**Picture**|

**Help de Campo**|


**

**Campo**|  cd-userid-alt
---|---
**Tipo**|  Char
**Tamanho**|  X(12)
**Descrição**|  Usuário Alteração
**Título**|  Usuário Alteração
**Picture**|

**Help de Campo**|


**

**Campo**|  Idi-seq
---|---
**Tipo**|  Int
**Tamanho**|  99999999
**Descrição**|  Sequencia alteração
**Título**|  Sequencia alteração
**Picture**|

**Help de Campo**|


**Campo**|  aa-mm-referencia
---|---
**Tipo**|  Char
**Tamanho**|  X(06)
**Descrição**|  Ano/Mes Referencia
**Título**|  Ano/Mes Referencia
**Picture**|

**Help de Campo**|


**

**Campo**|  cd-modulo
---|---
**Tipo**|  Int
**Tamanho**|  999
**Descrição**|  Módulo
**Título**|  Módulo
**Picture**|

**Help de Campo**|


**

**Campo**|  perc-reajuste
---|---
**Tipo**|  dec
**Tamanho**|  >>9.9999
**Descrição**|  Percentual de reajuste
**Título**|  Percentual de reajuste
**Picture**|

**Help de Campo**|


**

**Campo**|  cod-oficio-reaj
---|---
**Tipo**|  char
**Tamanho**|  X(15)
**Descrição**|  Número Ofício Reajuste
**Título**|  Número Ofício Reajuste
**Picture**|

**Help de Campo**|


**

**Campo**|  log-incid-tax-inscr
---|---
**Tipo**|  Log
**Tamanho**|  Sim/Nao
**Descrição**|  Incide Taxa de Inscrição
**Título**|  Incide Taxa de Inscrição
**Picture**|

**Help de Campo**|


**

**Campo**|  log-incid-tax-inscr
---|---
**Tipo**|  Log
**Tamanho**|  Sim/Nao
**Descrição**|  Incide Taxa de Inscrição
**Título**|  Incide Taxa de Inscrição
**Picture**|

**Help de Campo**|


**

**Campo**|  cdn-tipo-reajuste
---|---
**Tipo**|  Integer
**Tamanho**|  9
**Descrição**|  Tipo de Reajuste
**Título**|  Tipo de Reajuste
**Picture**|

**Help de Campo**|


**

**Campo**|  Dat-inic
---|---
**Tipo**|  date
**Tamanho**|  99/99/9999
**Descrição**|  Data Inicio
**Título**|  Data Inicio
**Picture**|

**Help de Campo**|


**

**Campo**|  Dat-fim
---|---
**Tipo**|  date
**Tamanho**|  99/99/9999
**Descrição**|  Data fim
**Título**|  Data fim
**Picture**|

**Help de Campo**|


**

**Campo**|  cod-usuar-ult-atualiz
---|---
**Tipo**|  Char
**Tamanho**|  X(11)
**Descrição**|  Usuário última Atualização
**Título**|  Usuário última Atualização
**Picture**|

**Help de Campo**|


**

**Campo**|  dat-ult-atualiz
---|---
**Tipo**|  Date
**Tamanho**|  99/99/9999
**Descrição**|  Data última Atualização
**Título**|  Data última Atualização
**Picture**|

**Help de Campo**|


**

**Campo**|  Ind-reaj-contrat
---|---
**Tipo**|  Char
**Tamanho**|  X(01)
**Descrição**|  Indicador Reajuste contrato (C – Aniversario Contrato, D – Data Base, M – Aniversario Módulo)
**Título**|  Data última Atualização
**Picture**|

**Help de Campo**|

**Campo**|  Des-observação
**Tipo**|  Char
**Tamanho**|  X(1000)
**Descrição**|  Observação
**Título**|  Observação
**Picture**|

**Help de Campo**|


**

**Campo**|  dat-ult-atualiz
---|---
**Tipo**|  Date
**Tamanho**|  99/99/9999
**Descrição**|  Data última Atualização
**Título**|  Data última Atualização
**Picture**|

**Help de Campo**|


**


### Estrutura de Menu

**Procedimentos**


**Procedimento**| **Fp0910v**| **MonthlyFeeRules**
---|---|---
**Descrição**|  Consulta Valores Faturamento Pré| Manutenção Regras de Mensalidade
**Módulo**|  HFP|  HFP
**Programa base**|  FP0910V|  MonthlyFeeRules
**Nome Menu**|  Consulta Valores Faturamento Pré| Manutenção Regras de Mensalidade
**Interface**|  Chui| Chui
**Registro padrão**|  Sim| Sim
**Visualiza Menu**|  Sim| Sim
**Release de Liberação**| **12.1.12**| **12.1.12**

**

**Programas**


**Programa**|  Fp0910v|  MonthlyFeeRules
---|---|---
**Descrição**|  Consulta Valores Faturamento Pré| Manutenção Regras de Mensalidade
**Nome Externo**|  fpp/fp0910v.p|  fpp/MonthlyFeeRules.p
**Nome Menu/Programa**|  Consulta Valores Faturamento Pré| Manutenção Regras de Mensalidade
**Nome Verbalizado**[1]**|  Consulta Valores Faturamento Pré| Manutenção Regras de Mensalidade
**Procedimento**|  fp0910v|  MonthlyFeeRules
**Template**|  Nenhum| Nenhum
**Tipo**[2]**|  Consulta| Consulta/Manutenção/ Relatório/Tarefas
**Interface**|  Chui| ChUi
**Categoria**[3]**|  |
**Executa via RPC**|  Nao| Nao
**Registro padrão**|  Sim| Sim
**Outro Produto**|  Sim| Sim
**Visualiza Menu**|  Sim| Sim
**Query on-line**|  Não| Não
**Log Exec.**|  Não| Não
**Rotina (EMS)**|  |
**Sub-Rotina (EMS)**|  |
**Localização dentro da Sub Rotina (EMS)**|  |
**Compact**[4]**|  Não| Não
**Home**[5]**|  Não| Não
**Posição do Portlet**[6]**|
|

**Informar os papeis com os quais o programa deve ser vinculado**|  *, sup|  *, sup

**

**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---

### Informações Gerais

**

**Especificação**
---
**Produto**|  Datasul| **Módulo**|  Gestão de Planos de Saúde
**Segmento Executor**|  Saúde
**Projeto 1**|

  1. [D_SAU_GPS1516](<http://jiraproducao.totvs.com.br/browse/DGPS01>)

| **IRM 1**| **PCREQ-4555**
**Requisito 1**| PCREQ-5071| **Subtarefa 1**| SAU_DEV-2329
**Chamado 2**|

**Release de Entrega Planejada**|  12.1.12| **Réplica**|  Não se Aplica
**País**| (X ) Brasil ( ) Argentina ( ) Mexico ( ) Chile ( ) Paraguai ( ) Equador( ) USA ( ) Colombia ( ) Outro _____________.
**Outros**|


### Objetivo

Simplificar o processo de parametrização de preço para o faturamento de pré-pagamento, visando melhorar a usabilidade do processo.

Eliminar os GAPs existentes em relação ao unicoo permitindo as seguintes funcionalidades:

\- Faixa etária diferenciada para módulos opcionais.

\- Valores diferenciados por usuário dentro de um mesmo grau de parentesco, para planos não regulamentados e/ou liminares judiciais.

\- Consultar o valor por grau/faixa de forma simples.


## Definição da Regra de Negócio

** _Desenvolvimento de interface de parametrização das Regras de Mensalidade de Pré-pagamento._**

Será desenvolvida a “Manutenção de Regras de Mensalidade de Pré-Pagamento”.

Esta manutenção deverá ser desenvolvida em “progress”, porém o código da mesma deverá ser estruturado de forma que a interface e a regra de negócio fiquem separadas para possibilitar o reaproveitamento do código para uma futura conversão em HTML5 (programa progress de interface, fachada, e bo).

Esta nova manutenção será composta por uma tela principal de busca de registros (mesmo padrão das telas metadados), contendo os campos: “Código da Regra”, “Descrição da Regra”, “Tipo de Índice”, “Data de Inicio” e “Data Fim”. Verificar [“protótipo de interface”.](<attachments/193822815_pi001.PNG>)

Ao acessar as opções de “Detalhar”, “Adicionar” e “Modificar”, será exibida interface separada por “abas”: “Detalhes da Regra”, “Critérios da Regra”, “Estruturas da Regra” e “Reajuste” onde será possível realizar toda a parametrização de valores do faturamento.

Abaixo detalhamento do comportamento e interface de cada uma das abas:

**_Detalhes da Regra_**[**(**protótipo de interface**)**](<attachments/193822815_pi002.PNG>)

**_Tabela:_**regra-menslid**

 __ Nesta aba serão detalhadas informações cadastrais da regra:

\- Descrição: Descrição Informativa da regra.

\- Vigência: Inicial e Final.

\- Tipo de Indice: conforme o cadastro de “tipo de índice”, deverá existir zoom para esta opção.

\- Tipo Regra: Este campo servirá para filtros apenas.

\- Observações: informativo.

**_Critérios da Regra_**[**(**protótipo de interface**)**](<attachments/193822815_pi003.PNG>)

**_Tabela:_**regra-menslid-criter**

** _Tabela Histórico:_**menslid-criter-histor**

Nesta aba são definidos os critérios da rega, que influenciarão diretamente no valor de mensalidade do beneficiário.

Os campos são:

\- P.C. (Padrão de Cobertura) : Caso exista fator diferenciado por padrão de cobertura, este deverá ser informado, senão não há necessidade. (Deverá existir zoom para esta funcionalidade)

\- Mod (Módulo) : Informação obrigatória, deverá ser informado o módulo de consulta para mensalidade e os módulos opcionais. (Deverá existir zoom para esta funcionalidade)

\- Grau de Parentesco: Deverá ser informado “0” para todos os graus de parentesco ou especificado o grau de parentesco. (Deverá existir zoom para esta funcionalidade)

\- Faixa Etária: Informação obrigatória, devem ser informadas as faixas etárias (faixa, idade inicial e idade final) dos módulos de cobertura (mensalidade e opcionais) para composição do preço.

\- Vlr. Mens (Valor de Mensalidade) : Valor da mensalidade para o Padrão de Cobertura (quando aplicado) X Modulo X Faixa Etária.

\- Vl. TX. Insc (Valor da Taxa de Inscrição): Valor da taxa de inscrição mensalidade para o Padrão de Cobertura (quando aplicado) X Modulo X Faixa Etária.

\- Fator de Repasse: Fator ao qual o valor de mensalidade será multiplicado quando o beneficiário estiver repassado. Por padrão é informado “1.0000”.

\- Data Inic/Data Fim – Vigência do critério.

OBS: mesmo existindo vigência nos critérios, todos os campos poderão ser editados, porém o sistema realizará o histórico de todas as alterações realizadas.

Regras de preenchimento e validação dos campos:

\- P.C – Preenchimento opcional, se informado o valor informado deve existir na tabela “pad-cob”

\- Módulo – Preenchimento obrigatório, o valor informado deve existir na tabela “mod-cob”.

\- Grau Parentesco - Preenchimento obrigatório, pode ser informado “0” que representa todos os graus de parentesco ou informado um grau em especifico (Que deverá existir na tabela gra-par).

\- Faixa etária: Código sequencial por “P.C”/”Módulo”/”Grau de Parentesco” / “Data Validade’.

\- Numero de beneficiário Inicial e final: A quantidade de beneficiários inicial e final que o critério se aplica.


Exemplo :


PC| Mód| Grau| Faixa
---|---|---|---

| 10| 1| 1

| 10| 1| 2
AA| 10| 1| 1
AA| 10| 1| 2

| 6| 0| 1

| 6| 0| 2


Se informado de forma incorreta o sistema não deverá permitr, gerando erro.

\- Idade Inicial e Idade Final: A idade inicial não poderá ser maior que a final. Não poderá existir sobreposição de idades entre faixas etárias diferentes dentro de um mesmo “PC/Mód/GrauPar/validade”.

Abaixo exemplo, em vermelho situação em que o sistema não deve permitir:


PC| Mód| Grau| Faixa| Idade Ini| Idade Fim
---|---|---|---|---|---

| 10| 1| 1| 0| 18

| 10| 1| 2| 19| 999
AA| 10| 1| 1| 0| 20
AA| 10| 1| 2| 19| 999

| 6| 0| 1| 0| 18

| 6| 0| 2| 19| 999


\- Valor Mensalidade, Valor Taxa Inscrição – Informação livre de valor, formatar em reais.

\- Fator de Repasse – Informação livre de valor.

\- Data Inicio e Fim de Vigência – a data de fim não poderá ser menor que a data de inicio.

OBS: Ao salvar todo o registro de regra de mensalidade, o sistema deverá validar se existem lacunas de idade no cadastro de critérios de mensalidade, informar para o usuário as lacunas (em um grid com todas as existentes) e permitir salvar o registro caso usuário deseje prosseguir mesmo com as lacunas.

Exemplo lacunas:


PC| Mód| Grau| Faixa| Idade Ini| Idade Fim
---|---|---|---|---|---

| 10| 1| 1| 0| 18

| 10| 1| 2| 19| 999
AA| 10| 1| 1| 0| 18
AA| 10| 1| 2| 20| 999

| 6| 0| 1| 0| 18

| 6| 0| 2| 19| 999


\- Não existe registro para idade “19” anos com padrão de cobertura.

\- Deverá existir opção “Copiar de” ao lado do histórico, quando selecionado esta opção o sistema permitirá realizar a copia dos critérios ativos de outra regra de mensalidade, a fim de facilitar a parametrização.

\- O sistema permitirá alterar e excluir informações livremente dos critérios, porém cada informação alterada ou excluída gerará um registro de histórico. A tabela de histórico, possui os mesmo campos da tabela de critérios apenas adicionando os seguintes campos:

\- Tipo Alteração: A – Alteração, E – exclusão:

\- Data Alteração: Data em que registro foi alterado.

\- Hora Alteração: Hora que o registro foi alterado.

\- Usuário Alteração: Usuário que realizou a alteração.

\- idi-seq: sequencial por cdd-id.

Ao clicar no botão histórico, sistema deverá exibir grid com o histórico de alterações e exclusões.

**_Estruturas da Regra_**[**(**protótipo de interface**)**](<attachments/193822815_pi004.PNG>)

**_Tabela:_**regra-menslid-estrut**

** _Tabela histórico:_**menslid-estrut-histor**

Nesta aba serão definidas as estruturas/contratos e usuários ao qual a regra poderá ser aplicada.

Poderão ser informados: Modalidade, Plano, Tipo Plano, Contrato e usuário.

A informação poderá ser da seguinte maneira:

1 - Informado, 0 - Não Informado (todos)
---
Modalidade| Plano| Tipo de Plano| Contrato| Usuário
1| 0| 0| 0| 0
1| 1| 0| 0| 0
1| 1| 1| 0| 0
1| 0| 0| 1| 0
1| 0| 0| 1| 1

O sistema permitirá o cadastramento de dois níveis iguais para regras de mensalidade diferente:

Para definição de qual regra será utilizada, o sistema realizará a atribuição da mesma na manutenção do contrato.

Será permitido a edição deste cadastro, porém o sistema realizará controle histórico de todas as alterações.

Para todos os campos deverá existir zoom.

Validação de dados:

\- Se informado valor diferente de zero, deverá ser:

\- Modalidade: validado com a “modalid”.

\- Plano: validado com a “pla-sal”. (somente poderá ser informado se a modalidade for informada)

\- Tipo de Plano: validado com a “ti-pl-sa”. (somente poderá ser informado se o plano for informado

\- Proposta: validado com a “propost”. (somente informado se a modalidade estiver informada e o plano não)

\- Usuário: validado com a “usuário”. (somente poderá ser informado se a proposta for informada)

\- Data Inicio e Fim de Vigencia – a data de fim não poderá ser menor que a data de inicio.

\- O sistema permitirá alterar e excluir informações livremente das estruturas, porém cada informação alterada ou excluída gerará um registro de histórico. A tabela de histórico, possui os mesmso campos da tabela de critérios apenas adicionando os seguintes campos:

\- Tipo Alteração: A – Alteração, E – exclusão:

\- Data Alteração: Data em que registro foi alterado.

\- Hora Alteração: Hora que o registro foi alterado.

\- Usuário Alteração: Usuário que realizou a alteração.

\- idi-seq: sequencial por cdd-id.

Ao clicar no botão histórico, sistema deverá exibir grid com o histórico de alterações e exclusões.

**Reajuste**[**(**Potótipo de Interface)**](<attachments/193822815_pi005.PNG>)

**_Tabela:_**regra-menslid-reaj**

** _Tabela Histórico:_**mesalid-reaj-histor**

Nesta aba será possível informar os seguintes campos:

\- Ano/Mês: ano mês base do reajuste.

\- Módulo: Módoulo de cobertura com zoom, podendo informar zero todos.

\- Percentual de Reajuste

\- Reajsutar contratos ativos por: nesse campo existirão três possibilidades, onde a possibilide por “Aniversario do modulo” somente poderá ser aplicada quando for informado módulo.

\- Oficio ANS: informação livre, opcional.

\- Observações: informação livre, opcional.

\- O sistema permitirá alterar e excluir informações livremente dos reajustes, porém cada informação alterada ou excluída gerará um registro de histórico. A tabela de histórico, possui os mesmso campos da tabela de critérios apenas adicionando os seguintes campos:

\- Tipo Alteração: A – Alteração, E – exclusão:

\- Data Alteração: Data em que registro foi alterado.

\- Hora Alteração: Hora que o registro foi alterado.

\- Usuário Alteração: Usuário que realizou a alteração.

\- idi-seq: sequencial por cdd-id.

** _Alterações Programas para utilização do novo faturamento_**

  *  _Parâmetros do Faturamento_


Será adicionado o frame “Regras Mensalidade Pre-Pagamento”, neste frame existirão os seguintes campos:

\- “Utilizar Regras Mensalidade Pre-Pagamento” (parafatu.char-25), este campo deverá ser um “option-box” contendo as seguintes Opções:

“S – Sempre” (“S”)

“C – Denifido no Contrato” (“C”)

“N – Não Utilizar” (“N”)

\- “Data Inicio Utilização” (parafatu.date-1), este campo somente poderá ser informado se o parâmetro anterior possuir valor igual “S”. Neste campo somente poderá ser informada data superior a data corrente.

\- “Tipo de Faturamento default inclusão contratos” (parafatu.log-19), sendo “Tabela de Preço dos Módulos” (“no”) e “Regras Mensalidade Pre-Pagamento” (“yes”). Esta opção somente poderá ser habilitada se o “parafatu.char-25” for igual a “C”.

Ao alterar um registro nesta parametrização, se o registro possuir o campo “parafatu.char-25” com valor igual a “S” e o parâmetro “parafatur.date-1” possuir uma data menor igual a data corrente o sistema não permitirá a alteração de nenhum dos campos desse frame, senão a alteração será livre.

Ao alterar um registro nesta parametrização, se o registro possuir o campo “parafatu.char-25” com valor igual a “C” somente será permitido alterar a informação do “log-19”.

  *  _Manutenção de Contratos:_


Ao adicionar um contrato quando o parâmetro “parafatu.char-25” possuir valor:

“N” – Mantem processo igual ao atual.

“C”:

\- Na aba “Faturamento” sub-aba “Tabela de Faturamento” deverão existir os seguintes campos:

  * “Utiliza Regras Mensalidade Pré-Pagamento” (propost.log-12), este campo deverá vir com o valor do campo “parafatu.log-19”, permitindo alteração
  * Deverá existir o campo "Regra Mensalidade” este campo somente será exibido se “propost.log-12” for igual a “Sim”. Este campo possuirá opção de zoom e permitirá selecionar entre


todas as regras de mensalidade que se aplicam ao contrato. Para definir quais regras podem ser utilizadas na proposta utilizar a seguinte regra:

  * Verificar se existem regras associadas a proposta e retornar elas, caso encontre:
![](imagens/508c4f270f0dd9f1.png)


  * Se não existir regra para proposta, verificar por estrutura:
![](imagens/38ed12201528efd5.png)


Após exibir todas pedindo a seleção pelo usuário.

Na manutenção de contratos deverá existir ainda opções para verificação do preço das faixas etárias e também para verificar histórico de alterações:

![](imagens/43c7bbe3cfb20c47.png)

![](imagens/b8793e93f579c26c.png)

Para exibição do preço das faixas etárias deverá ser verificado o valor do critério da regra atualizando com os reajustes (no FP0910v será explicado esta lógica):

![](imagens/51946d5a3c0fe1a5.png)

Enquanto para exibição do histórico de regras, deverão ser exibidos os registros da tabela "regra-menslid-propost" vinculada a proposta

![](imagens/136f761810010a20.png)

\- “Reajuste de Mensalidade” (propost.log-13) contendo as opções “Regra de Mensalidade” e “Contrato”. O default será sempre “Contrato”. Este campo poderá ser editado via manutenção de contratos somente enquanto a proposta não possui contrato.

\- Quando o campo “propost.log-12” possuir valor igual a “Sim” o campo “Tabela de Preços” deverá ficar desabilitada.

\- Somente poderá ser alterado o valor do campo “propost.log-12” enquanto a proposta ainda não possui contrato ([propost.nr](<http://propost.nr>)-ter-adesao = 0).

\- Quando o campo “propost.log-12” possuir valor igual a “Sim” a aba faixa etária especial não poderá ser exibida.

\- Quando o campo “propost.log-12” possuir valor igual a “Sim” não deverá ser exibida na aba “Cobertura” sub-aba “Módulos de Cobertura” o campo “Valor” nos grids “Modulos Obrigatórios” e “Módulos Opicionais”.

“S”: mesmo comportamento de quando o valor for igual a “C” porém o campo “propost.log-12” não estará disponível.

Ao salvar o registro no banco de dados, o sistema deverá alimentar a tabela "regra-menslid-propost" vinculando a proposta e a regra escolhida.

Deverão ser alteradas as “APIs/BOs”, referente a inclusão de propostas para quando a proposta utilizar “Regra de mensalidade” o sistema não realize validações referentes a “tabela de preço”

  *  _Parâmetros criação automática proposta (vp0220b)_


Quando o parâmetro “parafatu.char-25” possuir os valores:

“N” – Mantem processo igual ao atual.

“C” / “S”

\- No frame “Tabelas da Proposta” adicionar:

\- “Utiliza Regras Mensalidade Pré-Pagamento” (model-param-propost.log-livre-2), este campo deverá vir com o valor do campo “parafatu.log-19”, permitindo alteração.

Quando o “parafatu.char-25” for igual a “S” o campo “model-param-propost.log-livre-2” deverá ficar igual a “sim” sem permitir alterar.

Se informado “Sim” neste campo, o campo “Tabela de preço” deverá ficar desabilitado.

\- Deverá existir o campo “Regra Mensalidade” este campo somente será exibido se “model-param-propost.log-livre-2” for igual a “Sim”. Este campo será composto por código e descrição e não poderá ser editado.

O código da regra e descrição deverá ser buscado. ([busca-regra-contrato](<file:///C:/TOTVS/Documentacao/V11.5/Inovacao/D_GPS_C01/Analise/D_GPS_C01_Regras_Mensalidade_Pr%C3%A9_Pagamento.docx#_Busca_Regra_Contrato:>))

\- “Reajuste de Mensalidade Definido” (model-param-propost.log-livre-3) contendo as opções “Regra de Mensalidade” e “Contrato”. O default será sempre “Regra de Mensalidade”.

  * _Transferencia de Beneficiários:_


Ao transferir um beneficiário o sistema deverá considerar para criação da proposta os campos “model-param-propost.log-livre-2” e “model-param-propost.log-livre-3” transferindo a informação respectivamente para “propost.log-12” e “propost.log-13”.

Quando o parâmetro “model-param-propost.log-livre-2” for igual a “yes” o sistema não deverá consistir a tabela de preços e tão pouco criar a faixa etária especial (teadgrpa).

  * _Manutenção de Beneficiário:_


Quando a proposta do beneficiário utilizar o novo faturamento (propost.log-12), na aba “outras informações” da manutenção de beneficiário, deverá existir o campo “Regra Mensalidade” Este campo será composto por código e descrição, possuindo zoom e opções de verificação de histórico e valores da regra.

Por default este campo será preenchido com o mesmo valor da proposta, sendo necessário alterar caso deseje assumir uma regra diferente da proposta para o beneficiário.

Ao clicar na opção de exibição de valores da regra será exibido colorido os critérios que o beneficiário se enquadra:

![](imagens/e18a1b8e816b108b.png)

Ao salvar o registro do beneficiário, se a regra de mensalidade do beneficiário for diferente da regra de mensalidade do contrato, então deverá ser criado registro na "regra-menslid-propost" associado ao benef, senão não.

** __Criação de API para cálculo do novo faturamento__**

Será desenvolvida nova API para realizar o cálculo do novo faturamento. Esta API deverá ser chamada por todos os processos de faturamento do sistema (simulação, geração, padrão de cobertura, faturamento complementar, desmembramento de faturas e alteração de vencimento).

Esta rotina será chamada de "api-mens-pre-pagamento" e será rodada de forma persistente. A API possuirá três métodos principais: "api-mens-complementar", "api-desmembra-fatura" e "api-mens-pre-pagamento".

O fluxo de execução delas será semelhante, apenas variando conforme as diferenças funcionais entre cada tipo de faturamento possível.

O fluxo de execução principal do faturamento de pré-pagamento deverá ser da seguinte forma:

  * Validações iniciais: identificação do termo de adesão, próximo faturamento, verificação da data de término do termo, caso informado via parâmetro barrar a execução do faturamento caso possua beneficiário com data inferior ao último faturamento sem possuir faturamento complementar.
  * Identificação da regra de mensalidade que a proposta se enquadra.
  * Criação de temporária com os reajustes a nível de proposta existentes.
  * Leitura dos eventos parametrizados para estrutura, bem como verificação das contas contábeis e criação dos registros em uma tabela temporária que será utilizada no decorrer do fluxo. Nesta leitura deverá ser criado registros na temp para eventos de todos os tipos: "impostos", "automáticos", "manuais", "taxa de inscrição", "nova via de carteira", "com módulo de cobertura vinculado", "sem módulo".
  * Execução das rotinas especificas conforme criadas na temporária.
  * Verificação dos percentuais de desconto e acréscimo da proposta para posterior utilização.
  * Verificação da quantidade de meses faturados da proposta.
  * Leitura de todos os usuários ativos da proposta no mês de referencia e para cada usuário verificar:
    * Verificar se existe regra de mensalidade a nível de usuário.
    * Verificar se o beneficiário é recém nascido e está dentro da regra de isenção de cobrança do recém nascido e desconsiderar a cobrança do mesmo.
    * Verificar se o beneficiário está suspenso e não realizar cobrança do mesmo
    * Para eventos da temp que possuem valor por usuário e módulo de cobertura associado:
      * Se o módulo for opcional, somente continuar o cálculo do mesmo se o beneficiário possuir este.
      * buscar nos critérios de mensalidade, o critério que o beneficiário se enquadra para o módulo (faixa etária). Para tanto será necessário identificar a idade do beneficiário no mês de faturamento e quando beneficiário possuir mais de 60 anos e mais de 10 anos de plano deverá ser utilizada a idade de suspensão de reajuste.
      * Com as informações de faixa etária do beneficiário, situação, data de inclusão, data de exclusão, e outras deverá ser criado registro em temp de módulos a serem calculados por beneficiário.
    * Para evento da temp que possuem valor por beneficiário e não possuem módulo de cobertura associado:
      * Se a classe do evento for diferente de "G", "Y", " D" e "M" deverá ser desconsiderado.
      * Deverá ser criado registro na temp de valores por beneficiário para este, associando informações do beneficiário e os valores dos eventos conforme criados na temp de evento do faturamento.
    * Deverá ser acumulada a quantidade de beneficiários.
  * Após a leitura dos usuários e criação da temp de valores por beneficiários, a mesma deverá ser lida e verificado o valor efetivo conforme as rotinas de cálculo do faturamento:
    * Quando possuir módulo associado deverá:
      * Identificar o critério de mensalidade que se enquadra, a partir da faixa etária e quantia de beneficiários
      * Identificar os reajustes por módulo, grau de parentesco, beneficiário, beneficiário x módulo.
      * Aplicar os reajuste que se enquadram partindo da regra do mais especifico para o mais genérico.
    * Executar as rotinas de cálculo que podem ser especificas ou padrão do produto. As padrões são:
      * mensalidade-basica
      * mensalidade-proporcional
      * primeira-mensalidade
      * mensalidade-anterior
      * inscricao
      * nova-via-carteira
      * imposto
      * taxa-transferencia
      * beneficiarios-mes-atual
      * beneficiarios-incluidos-mes-atual
      * beneficiarios-mes-anterior
      * beneficiarios-incluidos-mes-anterior
      * beneficiários-exluidos-mes-anterior
      * calculo-programado-valor
      * calculo-programado-percentual
      * calculo-programado-sobre-evento
      * faturamento-periodico-normal
      * fatuamento-periodico-proporcional-normal
      * diluicao-reajuste
      * mensalidade-proporc-saida
      * mensalidade-reajuste-retroativo.
  * Realizar o cálculo dos eventos de acréscimo - classe H
  * Realizar o cálculo dos eventos de descontos - classe I
  * Realizar o cálculo dos eventos de outros - classe J
  * Realizar o cálculo dos eventos de programado percentual - classe R
  * Realizar o cálculo dos eventos de programado valor - classe M
  * Realizar o cálculo dos eventos de programado percentual sobre evento - classe S
  * Realizar o cálculo das regras de desconto de mensalidade.
  * Calcular os impostos
  * Criar as tabelas do faturamento ou temporárias para o processo de simulação -realizando a criação de reajuste, atualização da situação do termo e do usuário.


Para o método de cálculo complementar a regra segue praticamente a mesma, possuindo como diferença a identificação dos usuários, pois somente será calculado faturamento para os beneficiário de que possuem mês/ano do último faturamento inferior ao último faturamento do termo, gerando uma nota de serviço para cada mês de faturamento pendente.

Para o método de desmembramento de fatura a regra semelhante, porém será gerado uma fatura para os dependentes indiretos e duas para os diretos conforme os percentuais informados na proposta. O cálculo de impostos também é alterado podendo incidir sobre todo o valor ou somente sobre uma parte do faturamento direto.

** __Alteração dos programas do faturamento para utilizar a nova API__**

Os programas de faturamento deverão ser alterados de maneira a quando o contrato utilizar regras de mensalidade, o mesmo realize a chamada da API e quando não utilizar realizem o processo normal.

A implementação fará com que os programas funcionem a partir dos dois conceitos: com regras de mensalidade e sem regras de mensalidade.

**Chamada da api de regras de mensalidade a partir da procedure "api-mens-pre-pagamento":**

  * Api-simula-faturamento
  * dtvw0711a.p
  * dtvw0711a1.p
  * Fp0511j.p
  * Fp0511l.p
  * Fp0711a.p
  * Fp0711a1.p
  * Fp0711f.p
  * Fp0711h.p


Fp0711n.p

Exemplo de chamada da api para geração:
![](imagens/eb181990f05b21aa.png)

Exemplo de chamada da API para simulação
![](imagens/f065848b2a3d1483.png)


**Chamada da api de regras de mensalidade a partir da procedure "api-mens-complementar":**

  * api-fp0001.p
![](imagens/7d15024fc2d8f26e.png)


**Chamada da api de regras de mensalidade a partir da procedure "api-desmembra-fatura":**

dtvw3127.p
![](imagens/c722dffd40dac15a.png)
 _**__
__**__**__Criação de Programa para consulta de valores da regra de mensalidade (fp0910v)__**_

Deverá ser criado o programa fp0910v, este programa será responsável pela realização de consulta de valores da regra de mensalidade:

As consultas serão realizadas por: "contrato" , "beneficiário" ou "regra de mensalidade" conforme período de referência, conforme:

"Regra de Mensalidade" : Deverá existir opções de zoom (iguais da manutenção de regras) para identificar a regra que se deseja buscar, para trazer os valores da regra utilizar a tabela de critérios da regra (regra-menslid-criter) conforme a vigência informada e aplicar os reajustes da regra até a vigência .

"Contrato" : Poderá informar um grau de parentesco especifico ou todos, e deverão ser exibidos os critérios da regra associados ao contrato no periodo informado (regra-menslid-propost / regra-menslid-criter) conforme a vigência informada e aplicar os reajustes da regra até o inicio da associação ao contrato e os do contrato.

Beneficiário: Mesma lógica do contrato, porém, deverá solicitar o beneficiário, e o resultado deverá colorir as linhas que a idade do beneficiário se enquadra nos critérios. Além disso considera além do reajuste por contrato e módulo, o reajuste por grau de parentesco e beneficiário.

Regra reajuste da regra (considerado em todos os casos):

![](imagens/bfc5b982279af94e.png)


Regra Reajuste contrato (alimentado temporária para posterior definição da aplicação):

![](imagens/394ce4f225ee4546.png)

Reajuste por Usuário (alimentado temporária para posterior definição da aplicação):

![](imagens/eb0c473f5a45c217.png)

![](imagens/01f7b2c4a523baa5.png)

Aplicação do Reajuste por contrato e beneficiário

![](imagens/29088d726f001c52.png)

 __**__Criação de Programa para consulta de valores da regra de mensalidade (fp0910v)__**__

A consulta de termo de adesão (faturamento) e consulta de faturas do contratante, deverão nas opções:

"F6" - Consulta de valores por grau faixa: Quando regra de mensalidade exibir o código da regra e realizar o agrupamento por grau x faixa x regra.

'F5' - Valores por beneficiário: Exibir o código da regra de mensalidade do beneficiário e possuir opção de ordenação por familia.

 _
_

**Rotina**| **Tipo de Operação**| **Opção de Menu**| **Regras de Negócio**
---|---|---|---
Manutenção de Contratos| [Alteração]| Manutenção de Contratos| -
Manutenção de Beneficiário| [Alteração]| Manutenção de Beneficiário| -
Manutenção Regras de Mensalidade| [Criação]| MonthlyFeeRules.p| -
Consulta Valores Faturamento| [Criação]| Fp0910V| -
Manutenção Parâmetros do Faturamento| [Alteração]| FP0310a| -
Parâmetros Criação Automática Proposta| [Alteração]| VP0220B| -
Geração/Estorno Notas de Serviço On-line| [Alteração]| FP0510I| -
Geração Notas de Serviço Pré-Pagamento - Batch| [Alteração]| FP0710A| -
Geração Notas de Serviço com Padrão de Cobertura - Batch| [Alteração]| FP0710N| -
Execução/Simulação Notas de Serviço Complementar| [Alteração]| FP0510T| -
Execução/Simulação Notas de Serviço Complementar - Batch| [Alteração]| FP0710T| -
Geração Nota Serv. Pré-Pagamento - RPW| [Alteração]| DTVW02AA| -
Simulação Notas de Serviço Padrão de Cobertura| [Alteração]| FP0710H| -
Simulação Notas de Serviço - Pré Pagamento| [Alteração]| FP0710F| -
Consulta Faturas Contratante| [Alteração]| FP0910o| -
Consulta Termo de Adesão| [Alteração]| FP0910F| -


Parâmetros Criação Automática Proposta

### Protótipo de Tela __

**Protótipo 01 (CRUD - Regras de Mensalidade)**

**![](imagens/f2f83a4dbadda41f.png)
**

**Protótipo 02 (Aba - Detalhes da Regra)**

**![](imagens/76e5377d793db8c6.png)**


**Protótipo 03 (Aba - Critérios da Regra)**

**![](imagens/ad7ef4202681f9b5.png)
**

**Protótipo 04 (Aba - Estruturas da Regra)** **

**![](imagens/afb69a59b3a20bcc.png)
**

**Protótipo 05 (Aba - Reajuste)** **

**![](imagens/d128944aafec9930.png)
**

**
**

**
**

### Opcional

## Fluxo do Processo

 __

_< Nesta etapa incluir representações gráficas que descrevam o problema a ser resolvido e o sistema a ser desenvolvido. Exemplo: Diagrama - Caso de Uso, Diagrama de Atividades, Diagrama de Classes, Diagrama de Entidade e Relacionamento e Diagrama de Sequência>. _

### Opcional

## Dicionário de Dados

### · Tabela: Regra-menslid

**Índice**| **Chave**
---|---
**01**|  Cdd-regra
**02**|  Cdn-tip-idx

**Campo**|  cdd-regra
---|---
**Tipo**|  Decimas
**Tamanho**|  999999999999999
**Descrição**|  Código da Regra
**Título**|  Código da Regra
**Picture**|

**Help de Campo**|


**Campo**|  des-regra
---|---
**Tipo**|  char
**Tamanho**|  X(60)
**Descrição**|  Descrição da Regra
**Título**|  Descrição da Regra
**Picture**|

**Help de Campo**|


**

**Campo**|  Dat-inic
---|---
**Tipo**|  date
**Tamanho**|  99/99/9999
**Descrição**|  Data Inicio
**Título**|  Data Inicio
**Picture**|

**Help de Campo**|


**

**Campo**|  Dat-fim
---|---
**Tipo**|  date
**Tamanho**|  99/99/9999
**Descrição**|  Data fim
**Título**|  Data fim
**Picture**|

**Help de Campo**|


**

**Campo**|  Des-obs
---|---
**Tipo**|  char
**Tamanho**|  X(1000)
**Descrição**|  Observação
**Título**|  Observação
**Picture**|

**Help de Campo**|


**

**Campo**|  Cdn-tip-idx
---|---
**Tipo**|  Int
**Tamanho**|  >>9
**Descrição**|  Código do Tipo de Indice
**Título**|  Código do Tipo de Indice
**Picture**|

**Help de Campo**|


**

**Campo**|  In-tipo-regra
---|---
**Tipo**|  Char
**Tamanho**|  X(01)
**Descrição**|  Tipo de Regra (N – Normal, E – Especifica)
**Título**|  Tipo de Regra (N – Normal, E – Especifica)
**Picture**|

**Help de Campo**|


**

**Campo**|  cod-usuar-ult-atualiz
---|---
**Tipo**|  Char
**Tamanho**|  X(11)
**Descrição**|  Usuário última Atualização
**Título**|  Usuário última Atualização
**Picture**|

**Help de Campo**|


**

**Campo**|  dat-ult-atualiz
---|---
**Tipo**|  Date
**Tamanho**|  99/99/9999
**Descrição**|  Data última Atualização
**Título**|  Data última Atualização
**Picture**|

**Help de Campo**|


**

### · Tabela: Regra-menslid-criter

**Índice**| **Chave**
---|---
**01**|  Cdd-id
**02**|  Cdd-regra

**

**Campo**|  cdd-id
---|---
**Tipo**|  Decimas
**Tamanho**|  999999999999999
**Descrição**|  Id parametrização
**Título**|  Id parametrização
**Picture**|

**Help de Campo**|


**

**Campo**|  cdd-regra
---|---
**Tipo**|  Decimas
**Tamanho**|  999999999999999
**Descrição**|  Código da Regra
**Título**|  Código da Regra
**Picture**|

**Help de Campo**|


**

**Campo**|  Dat-inic
---|---
**Tipo**|  date
**Tamanho**|  99/99/9999
**Descrição**|  Data Inicio
**Título**|  Data Inicio
**Picture**|

**Help de Campo**|


**

**Campo**|  Dat-fim
---|---
**Tipo**|  date
**Tamanho**|  99/99/9999
**Descrição**|  Data fim
**Título**|  Data fim
**Picture**|

**Help de Campo**|


**

**Campo**|  cd-padrao-cobertura
---|---
**Tipo**|  Char
**Tamanho**|  X(02)
**Descrição**|  Padrão de Cobertura
**Título**|  Padrão de Cobertura
**Picture**|

**Help de Campo**|


**

**Campo**|  cd-modulo
---|---
**Tipo**|  Int
**Tamanho**|  999
**Descrição**|  Módulo
**Título**|  Módulo
**Picture**|

**Help de Campo**|


**

**Campo**|  cd-grau-parentesco
---|---
**Tipo**|  Int
**Tamanho**|  99
**Descrição**|  Grau Parentesco
**Título**|  Grau Parentesco
**Picture**|

**Help de Campo**|


**

**Campo**|  Nr-idade-minima
---|---
**Tipo**|  Int
**Tamanho**|  999
**Descrição**|  Idade Mínima
**Título**|  Idade Mínima
**Picture**|

**Help de Campo**|


**

**Campo**|  Nr-idade-maxima
---|---
**Tipo**|  Int
**Tamanho**|  999
**Descrição**|  Idade Máxima
**Título**|  Idade Máxima
**Picture**|

**Help de Campo**|


**

**Campo**|  Vl-mensalidade
---|---
**Tipo**|  dec
**Tamanho**|  >>>>,>>>,>>9.99
**Descrição**|  Valor Mensalidade
**Título**|  Valor Mensalidade
**Picture**|

**Help de Campo**|


**

**

**Campo**|  cod-usuar-ult-atualiz
---|---
**Tipo**|  Char
**Tamanho**|  X(11)
**Descrição**|  Usuário última Atualização
**Título**|  Usuário última Atualização
**Picture**|

**Help de Campo**|


**

**Campo**|  Vl-taxa-inscricao
---|---
**Tipo**|  dec
**Tamanho**|  >>>>,>>>,>>9.99
**Descrição**|  Valor Taxa de Inscrição
**Título**|  Valor Taxa de Inscrição
**Picture**|

**Help de Campo**|


**

**Campo**|  Qt-repasse
---|---
**Tipo**|  dec
**Tamanho**|  999.999
**Descrição**|  Fator de repasse
**Título**|  Fator de repasse
**Picture**|

**Help de Campo**|


**

**Campo**|  dat-ult-atualiz
---|---
**Tipo**|  Date
**Tamanho**|  99/99/9999
**Descrição**|  Data última Atualização
**Título**|  Data última Atualização
**Picture**|

**Help de Campo**|


**

### · Tabela: Menslid-criter-histor

**Índice**| **Chave**
---|---
**01**|  Cdd-id + idi-seq
**02**|  Cdd-id + dt-alteracao + hr-alteracao

**

**Campo**|  cdd-id
---|---
**Tipo**|  Decimas
**Tamanho**|  999999999999999
**Descrição**|  Id parametrização
**Título**|  Id parametrização
**Picture**|

**Help de Campo**|


**

**Campo**|  In-tipo-alteracao
---|---
**Tipo**|  Char
**Tamanho**|  X(01)
**Descrição**|  Tipo Alteração (A – Alteração, E – Exclusão)
**Título**|  Tipo Alteração
**Picture**|

**Help de Campo**|


**

**Campo**|  Dt-alteracao
---|---
**Tipo**|  Date
**Tamanho**|  99/99/9999
**Descrição**|  Data Alteração
**Título**|  Data Alteração
**Picture**|

**Help de Campo**|


**

**Campo**|  hr-alteracao
---|---
**Tipo**|  Char
**Tamanho**|  HH:MM:SS
**Descrição**|  Hora Alteração
**Título**|  Hora Alteração
**Picture**|

**Help de Campo**|


**

**Campo**|  cd-userid-alt
---|---
**Tipo**|  Char
**Tamanho**|  X(12)
**Descrição**|  Usuário Alteração
**Título**|  Usuário Alteração
**Picture**|

**Help de Campo**|


**

**Campo**|  Idi-seq
---|---
**Tipo**|  Int
**Tamanho**|  99999999
**Descrição**|  Sequencia alteração
**Título**|  Sequencia alteração
**Picture**|

**Help de Campo**|


**

**Campo**|  cdd-regra
---|---
**Tipo**|  Decimas
**Tamanho**|  999999999999999
**Descrição**|  Código da Regra
**Título**|  Código da Regra
**Picture**|

**Help de Campo**|


**

**Campo**|  Dat-inic
---|---
**Tipo**|  date
**Tamanho**|  99/99/9999
**Descrição**|  Data Inicio
**Título**|  Data Inicio
**Picture**|

**Help de Campo**|


**

**Campo**|  Dat-fim
---|---
**Tipo**|  date
**Tamanho**|  99/99/9999
**Descrição**|  Data fim
**Título**|  Data fim
**Picture**|

**Help de Campo**|


**

**Campo**|  cd-padrao-cobertura
---|---
**Tipo**|  Char
**Tamanho**|  X(02)
**Descrição**|  Padrão de Cobertura
**Título**|  Padrão de Cobertura
**Picture**|

**Help de Campo**|


**

**Campo**|  cd-modulo
---|---
**Tipo**|  Int
**Tamanho**|  999
**Descrição**|  Módulo
**Título**|  Módulo
**Picture**|

**Help de Campo**|


**

**Campo**|  cd-grau-parentesco
---|---
**Tipo**|  Int
**Tamanho**|  99
**Descrição**|  Grau Parentesco
**Título**|  Grau Parentesco
**Picture**|

**Help de Campo**|


**

**Campo**|  Nr-idade-minima
---|---
**Tipo**|  Int
**Tamanho**|  999
**Descrição**|  Idade Mínima
**Título**|  Idade Mínima
**Picture**|

**Help de Campo**|


**

**Campo**|  Nr-idade-maxima
---|---
**Tipo**|  Int
**Tamanho**|  999
**Descrição**|  Idade Máxima
**Título**|  Idade Máxima
**Picture**|

**Help de Campo**|


**

**Campo**|  Vl-mensalidade
---|---
**Tipo**|  dec
**Tamanho**|  >>>>,>>>,>>9.99
**Descrição**|  Valor Mensalidade
**Título**|  Valor Mensalidade
**Picture**|

**Help de Campo**|


**

**

**Campo**|  cod-usuar-ult-atualiz
---|---
**Tipo**|  Char
**Tamanho**|  X(11)
**Descrição**|  Usuário última Atualização
**Título**|  Usuário última Atualização
**Picture**|

**Help de Campo**|


**

**Campo**|  Vl-taxa-inscricao
---|---
**Tipo**|  dec
**Tamanho**|  >>>>,>>>,>>9.99
**Descrição**|  Valor Taxa de Inscrição
**Título**|  Valor Taxa de Inscrição
**Picture**|

**Help de Campo**|


**

**Campo**|  Qt-repasse
---|---
**Tipo**|  dec
**Tamanho**|  999.999
**Descrição**|  Fator de repasse
**Título**|  Fator de repasse
**Picture**|

**Help de Campo**|


**

**Campo**|  dat-ult-atualiz
---|---
**Tipo**|  Date
**Tamanho**|  99/99/9999
**Descrição**|  Data última Atualização
**Título**|  Data última Atualização
**Picture**|

**Help de Campo**|


**

### · Tabela: Menslid-estrut-histor


**Índice**| **Chave**
---|---
**01**|  Cdd-id + idi-seq
**02**|  Cdd-id + dt-alteracao + hr-alteracao

**

**Campo**|  cdd-id
---|---
**Tipo**|  Decimas
**Tamanho**|  999999999999999
**Descrição**|  Id parametrização
**Título**|  Id parametrização
**Picture**|

**Help de Campo**|


**

**Campo**|  In-tipo-alteracao
---|---
**Tipo**|  Char
**Tamanho**|  X(01)
**Descrição**|  Tipo Alteração (A – Alteração, E – Exclusão)
**Título**|  Tipo Alteração
**Picture**|

**Help de Campo**|


**

**Campo**|  Dt-alteracao
---|---
**Tipo**|  Date
**Tamanho**|  99/99/9999
**Descrição**|  Data Alteração
**Título**|  Data Alteração
**Picture**|

**Help de Campo**|


**

**Campo**|  hr-alteracao
---|---
**Tipo**|  Char
**Tamanho**|  HH:MM:SS
**Descrição**|  Hora Alteração
**Título**|  Hora Alteração
**Picture**|

**Help de Campo**|


**

**Campo**|  cd-userid-alt
---|---
**Tipo**|  Char
**Tamanho**|  X(12)
**Descrição**|  Usuário Alteração
**Título**|  Usuário Alteração
**Picture**|

**Help de Campo**|


**

**Campo**|  Idi-seq
---|---
**Tipo**|  Int
**Tamanho**|  99999999
**Descrição**|  Sequencia alteração
**Título**|  Sequencia alteração
**Picture**|

**Help de Campo**|


**

**

**Campo**|  cdd-regra
---|---
**Tipo**|  Decimas
**Tamanho**|  999999999999999
**Descrição**|  Código da Regra
**Título**|  Código da Regra
**Picture**|

**Help de Campo**|


**

**Campo**|  cd-modalidade
---|---
**Tipo**|  Int
**Tamanho**|  99
**Descrição**|  Modalidade
**Título**|  Modalidade
**Picture**|

**Help de Campo**|


**

**Campo**|  cd-plano
---|---
**Tipo**|  Int
**Tamanho**|  99
**Descrição**|  Plano
**Título**|  Plano
**Picture**|

**Help de Campo**|


**

**Campo**|  cd-tipo-plano
---|---
**Tipo**|  Int
**Tamanho**|  99
**Descrição**|  Tipo Plano
**Título**|  Tipo Plano
**Picture**|

**Help de Campo**|


**

**Campo**|  Nr-proposta
---|---
**Tipo**|  Int
**Tamanho**|  999999
**Descrição**|  Proposta
**Título**|  Proposta
**Picture**|

**Help de Campo**|


**

**Campo**|  cd-usuario
---|---
**Tipo**|  Int
**Tamanho**|  999999
**Descrição**|  Usuário
**Título**|  Usuário
**Picture**|

**Help de Campo**|


**

**Campo**|  Dat-inic
---|---
**Tipo**|  date
**Tamanho**|  99/99/9999
**Descrição**|  Data Inicio
**Título**|  Data Inicio
**Picture**|

**Help de Campo**|


**

**Campo**|  Dat-fim
---|---
**Tipo**|  date
**Tamanho**|  99/99/9999
**Descrição**|  Data fim
**Título**|  Data fim
**Picture**|

**Help de Campo**|


**

**Campo**|  cod-usuar-ult-atualiz
---|---
**Tipo**|  Char
**Tamanho**|  X(11)
**Descrição**|  Usuário última Atualização
**Título**|  Usuário última Atualização
**Picture**|

**Help de Campo**|


**

**Campo**|  dat-ult-atualiz
---|---
**Tipo**|  Date
**Tamanho**|  99/99/9999
**Descrição**|  Data última Atualização
**Título**|  Data última Atualização
**Picture**|

**Help de Campo**|


**

**Campo**|  Des-obs
---|---
**Tipo**|  char
**Tamanho**|  X(1000)
**Descrição**|  Observação
**Título**|  Observação
**Picture**|

**Help de Campo**|


### · Tabela: Regra-menslid-propost

**Índice**| **Chave**
---|---
**01**|  Cdd-id
**03**|  cd-modalidade+nr-proposta+cd-usuari+dt-inicio-vigencia+dt-fim-vigencia

**Campo**|  cdd-id
---|---
**Tipo**|  Decimas
**Tamanho**|  999999999999999
**Descrição**|  Id parametrização
**Título**|  Id parametrização
**Picture**|

**Help de Campo**|


**
**

**Campo**|  cd-modalidade
---|---
**Tipo**|  Int
**Tamanho**|  99
**Descrição**|  Modalidade
**Título**|  Modalidade
**Picture**|

**Help de Campo**|


**

**Campo**|  Nr-proposta
---|---
**Tipo**|  Int
**Tamanho**|  999999
**Descrição**|  Proposta
**Título**|  Proposta
**Picture**|

**Help de Campo**|


**

**Campo**|  cd-usuario
---|---
**Tipo**|  Int
**Tamanho**|  999999
**Descrição**|  Usuário
**Título**|  Usuário
**Picture**|

**Help de Campo**|


**
**

**Campo**|  cdd-regra
---|---
**Tipo**|  Decimas
**Tamanho**|  999999999999999
**Descrição**|  Código da Regra
**Título**|  Código da Regra
**Picture**|

**Help de Campo**|


**

**Campo**|  dt-inicio-vigencia
---|---
**Tipo**|  date
**Tamanho**|  99/99/9999
**Descrição**|  Data Inicio
**Título**|  Data Inicio
**Picture**|

**Help de Campo**|


**

**Campo**|  dt-fim-vigencia
---|---
**Tipo**|  date
**Tamanho**|  99/99/9999
**Descrição**|  Data fim
**Título**|  Data fim
**Picture**|

**Help de Campo**|


**

**Campo**|  cod-usuar-ult-atualiz
---|---
**Tipo**|  Char
**Tamanho**|  X(11)
**Descrição**|  Usuário última Atualização
**Título**|  Usuário última Atualização
**Picture**|

**Help de Campo**|


**

**Campo**|  dat-ult-atualiz
---|---
**Tipo**|  Date
**Tamanho**|  99/99/9999
**Descrição**|  Data última Atualização
**Título**|  Data última Atualização
**Picture**|

**Help de Campo**|


**

**
**

**

### · Tabela: Regra-menslid-estrut

**Índice**| **Chave**
---|---
**01**|  Cdd-id
**02**|  Cdd-regra
**03**|  cd-modalidade+cd-plano+cd-tipo-plano+nr-proposta+cd-usuario+dat-inic+dat-fim

**

**Campo**|  cdd-id
---|---
**Tipo**|  Decimas
**Tamanho**|  999999999999999
**Descrição**|  Id parametrização
**Título**|  Id parametrização
**Picture**|

**Help de Campo**|


**

**Campo**|  cdd-regra
---|---
**Tipo**|  Decimas
**Tamanho**|  999999999999999
**Descrição**|  Código da Regra
**Título**|  Código da Regra
**Picture**|

**Help de Campo**|


**

**Campo**|  cd-modalidade
---|---
**Tipo**|  Int
**Tamanho**|  99
**Descrição**|  Modalidade
**Título**|  Modalidade
**Picture**|

**Help de Campo**|


**

**Campo**|  cd-plano
---|---
**Tipo**|  Int
**Tamanho**|  99
**Descrição**|  Plano
**Título**|  Plano
**Picture**|

**Help de Campo**|


**

**Campo**|  cd-tipo-plano
---|---
**Tipo**|  Int
**Tamanho**|  99
**Descrição**|  Tipo Plano
**Título**|  Tipo Plano
**Picture**|

**Help de Campo**|


**

**Campo**|  Nr-proposta
---|---
**Tipo**|  Int
**Tamanho**|  999999
**Descrição**|  Proposta
**Título**|  Proposta
**Picture**|

**Help de Campo**|


**

**Campo**|  cd-usuario
---|---
**Tipo**|  Int
**Tamanho**|  999999
**Descrição**|  Usuário
**Título**|  Usuário
**Picture**|

**Help de Campo**|


**

**Campo**|  Dat-inic
---|---
**Tipo**|  date
**Tamanho**|  99/99/9999
**Descrição**|  Data Inicio
**Título**|  Data Inicio
**Picture**|

**Help de Campo**|


**

**Campo**|  Dat-fim
---|---
**Tipo**|  date
**Tamanho**|  99/99/9999
**Descrição**|  Data fim
**Título**|  Data fim
**Picture**|

**Help de Campo**|


**

**Campo**|  cod-usuar-ult-atualiz
---|---
**Tipo**|  Char
**Tamanho**|  X(11)
**Descrição**|  Usuário última Atualização
**Título**|  Usuário última Atualização
**Picture**|

**Help de Campo**|


**

**Campo**|  dat-ult-atualiz
---|---
**Tipo**|  Date
**Tamanho**|  99/99/9999
**Descrição**|  Data última Atualização
**Título**|  Data última Atualização
**Picture**|

**Help de Campo**|


**

**Campo**|  Des-obs
---|---
**Tipo**|  char
**Tamanho**|  X(1000)
**Descrição**|  Observação
**Título**|  Observação
**Picture**|

**Help de Campo**|


**

### · Tabela: Regra-menslid-reaj

**Índice**| **Chave**
---|---
**01**|  Cdd-id
**02**|  Cdd-regra

**

**Campo**|  cdd-id
---|---
**Tipo**|  Decimas
**Tamanho**|  999999999999999
**Descrição**|  Id parametrização
**Título**|  Id parametrização
**Picture**|

**Help de Campo**|


**

**Campo**|  aa-mm-referencia
---|---
**Tipo**|  Char
**Tamanho**|  X(06)
**Descrição**|  Ano/Mes Referencia
**Título**|  Ano/Mes Referencia
**Picture**|

**Help de Campo**|


**

**Campo**|  cd-modulo
---|---
**Tipo**|  Int
**Tamanho**|  999
**Descrição**|  Módulo
**Título**|  Módulo
**Picture**|

**Help de Campo**|


**

**Campo**|  perc-reajuste
---|---
**Tipo**|  dec
**Tamanho**|  >>9.9999
**Descrição**|  Percentual de reajuste
**Título**|  Percentual de reajuste
**Picture**|

**Help de Campo**|


**

**Campo**|  cod-oficio-reaj
---|---
**Tipo**|  char
**Tamanho**|  X(15)
**Descrição**|  Número Ofício Reajuste
**Título**|  Número Ofício Reajuste
**Picture**|

**Help de Campo**|


**

**Campo**|  log-incid-tax-inscr
---|---
**Tipo**|  Log
**Tamanho**|  Sim/Nao
**Descrição**|  Incide Taxa de Inscrição
**Título**|  Incide Taxa de Inscrição
**Picture**|

**Help de Campo**|


**

**Campo**|  log-incid-tax-inscr
---|---
**Tipo**|  Log
**Tamanho**|  Sim/Nao
**Descrição**|  Incide Taxa de Inscrição
**Título**|  Incide Taxa de Inscrição
**Picture**|

**Help de Campo**|


**

**Campo**|  cdn-tipo-reajuste
---|---
**Tipo**|  Integer
**Tamanho**|  9
**Descrição**|  Tipo de Reajuste
**Título**|  Tipo de Reajuste
**Picture**|

**Help de Campo**|


**

**Campo**|  Dat-inic
---|---
**Tipo**|  date
**Tamanho**|  99/99/9999
**Descrição**|  Data Inicio
**Título**|  Data Inicio
**Picture**|

**Help de Campo**|


**

**Campo**|  Dat-fim
---|---
**Tipo**|  date
**Tamanho**|  99/99/9999
**Descrição**|  Data fim
**Título**|  Data fim
**Picture**|

**Help de Campo**|


**

**Campo**|  cod-usuar-ult-atualiz
---|---
**Tipo**|  Char
**Tamanho**|  X(11)
**Descrição**|  Usuário última Atualização
**Título**|  Usuário última Atualização
**Picture**|

**Help de Campo**|


**

**Campo**|  dat-ult-atualiz
---|---
**Tipo**|  Date
**Tamanho**|  99/99/9999
**Descrição**|  Data última Atualização
**Título**|  Data última Atualização
**Picture**|

**Help de Campo**|


**

**Campo**|  Ind-reaj-contrat
---|---
**Tipo**|  Char
**Tamanho**|  X(01)
**Descrição**|  Indicador Reajuste contrato (C – Aniversario Contrato, D – Data Base, M – Aniversario Módulo)
**Título**|  Data última Atualização
**Picture**|

**Help de Campo**|

**Campo**|  Des-observação
**Tipo**|  Char
**Tamanho**|  X(1000)
**Descrição**|  Observação
**Título**|  Observação
**Picture**|

**Help de Campo**|


**

**Campo**|  dat-ult-atualiz
---|---
**Tipo**|  Date
**Tamanho**|  99/99/9999
**Descrição**|  Data última Atualização
**Título**|  Data última Atualização
**Picture**|

**Help de Campo**|


**

### · Tabela: menslid-reaj-histor


**Índice**| **Chave**
---|---
**01**|  Cdd-id + idi-seq
**02**|  Cdd-id + dt-alteracao + hr-alteracao

**

**Campo**|  cdd-id
---|---
**Tipo**|  Decimas
**Tamanho**|  999999999999999
**Descrição**|  Id parametrização
**Título**|  Id parametrização
**Picture**|

**Help de Campo**|


**

**Campo**|  In-tipo-alteracao
---|---
**Tipo**|  Char
**Tamanho**|  X(01)
**Descrição**|  Tipo Alteração (A – Alteração, E – Exclusão)
**Título**|  Tipo Alteração
**Picture**|

**Help de Campo**|


**

**Campo**|  Dt-alteracao
---|---
**Tipo**|  Date
**Tamanho**|  99/99/9999
**Descrição**|  Data Alteração
**Título**|  Data Alteração
**Picture**|

**Help de Campo**|


**

**Campo**|  hr-alteracao
---|---
**Tipo**|  Char
**Tamanho**|  HH:MM:SS
**Descrição**|  Hora Alteração
**Título**|  Hora Alteração
**Picture**|

**Help de Campo**|


**

**Campo**|  cd-userid-alt
---|---
**Tipo**|  Char
**Tamanho**|  X(12)
**Descrição**|  Usuário Alteração
**Título**|  Usuário Alteração
**Picture**|

**Help de Campo**|


**

**Campo**|  Idi-seq
---|---
**Tipo**|  Int
**Tamanho**|  99999999
**Descrição**|  Sequencia alteração
**Título**|  Sequencia alteração
**Picture**|

**Help de Campo**|


**Campo**|  aa-mm-referencia
---|---
**Tipo**|  Char
**Tamanho**|  X(06)
**Descrição**|  Ano/Mes Referencia
**Título**|  Ano/Mes Referencia
**Picture**|

**Help de Campo**|


**

**Campo**|  cd-modulo
---|---
**Tipo**|  Int
**Tamanho**|  999
**Descrição**|  Módulo
**Título**|  Módulo
**Picture**|

**Help de Campo**|


**

**Campo**|  perc-reajuste
---|---
**Tipo**|  dec
**Tamanho**|  >>9.9999
**Descrição**|  Percentual de reajuste
**Título**|  Percentual de reajuste
**Picture**|

**Help de Campo**|


**

**Campo**|  cod-oficio-reaj
---|---
**Tipo**|  char
**Tamanho**|  X(15)
**Descrição**|  Número Ofício Reajuste
**Título**|  Número Ofício Reajuste
**Picture**|

**Help de Campo**|


**

**Campo**|  log-incid-tax-inscr
---|---
**Tipo**|  Log
**Tamanho**|  Sim/Nao
**Descrição**|  Incide Taxa de Inscrição
**Título**|  Incide Taxa de Inscrição
**Picture**|

**Help de Campo**|


**

**Campo**|  log-incid-tax-inscr
---|---
**Tipo**|  Log
**Tamanho**|  Sim/Nao
**Descrição**|  Incide Taxa de Inscrição
**Título**|  Incide Taxa de Inscrição
**Picture**|

**Help de Campo**|


**

**Campo**|  cdn-tipo-reajuste
---|---
**Tipo**|  Integer
**Tamanho**|  9
**Descrição**|  Tipo de Reajuste
**Título**|  Tipo de Reajuste
**Picture**|

**Help de Campo**|


**

**Campo**|  Dat-inic
---|---
**Tipo**|  date
**Tamanho**|  99/99/9999
**Descrição**|  Data Inicio
**Título**|  Data Inicio
**Picture**|

**Help de Campo**|


**

**Campo**|  Dat-fim
---|---
**Tipo**|  date
**Tamanho**|  99/99/9999
**Descrição**|  Data fim
**Título**|  Data fim
**Picture**|

**Help de Campo**|


**

**Campo**|  cod-usuar-ult-atualiz
---|---
**Tipo**|  Char
**Tamanho**|  X(11)
**Descrição**|  Usuário última Atualização
**Título**|  Usuário última Atualização
**Picture**|

**Help de Campo**|


**

**Campo**|  dat-ult-atualiz
---|---
**Tipo**|  Date
**Tamanho**|  99/99/9999
**Descrição**|  Data última Atualização
**Título**|  Data última Atualização
**Picture**|

**Help de Campo**|


**

**Campo**|  Ind-reaj-contrat
---|---
**Tipo**|  Char
**Tamanho**|  X(01)
**Descrição**|  Indicador Reajuste contrato (C – Aniversario Contrato, D – Data Base, M – Aniversario Módulo)
**Título**|  Data última Atualização
**Picture**|

**Help de Campo**|

**Campo**|  Des-observação
**Tipo**|  Char
**Tamanho**|  X(1000)
**Descrição**|  Observação
**Título**|  Observação
**Picture**|

**Help de Campo**|


**

**Campo**|  dat-ult-atualiz
---|---
**Tipo**|  Date
**Tamanho**|  99/99/9999
**Descrição**|  Data última Atualização
**Título**|  Data última Atualização
**Picture**|

**Help de Campo**|


**


### Estrutura de Menu

**Procedimentos**


**Procedimento**| **Fp0910v**| **MonthlyFeeRules**
---|---|---
**Descrição**|  Consulta Valores Faturamento Pré| Manutenção Regras de Mensalidade
**Módulo**|  HFP|  HFP
**Programa base**|  FP0910V|  MonthlyFeeRules
**Nome Menu**|  Consulta Valores Faturamento Pré| Manutenção Regras de Mensalidade
**Interface**|  Chui| Chui
**Registro padrão**|  Sim| Sim
**Visualiza Menu**|  Sim| Sim
**Release de Liberação**| **12.1.12**| **12.1.12**

**

**Programas**


**Programa**|  Fp0910v|  MonthlyFeeRules
---|---|---
**Descrição**|  Consulta Valores Faturamento Pré| Manutenção Regras de Mensalidade
**Nome Externo**|  fpp/fp0910v.p|  fpp/MonthlyFeeRules.p
**Nome Menu/Programa**|  Consulta Valores Faturamento Pré| Manutenção Regras de Mensalidade
**Nome Verbalizado**[1]**|  Consulta Valores Faturamento Pré| Manutenção Regras de Mensalidade
**Procedimento**|  fp0910v|  MonthlyFeeRules
**Template**|  Nenhum| Nenhum
**Tipo**[2]**|  Consulta| Consulta/Manutenção/ Relatório/Tarefas
**Interface**|  Chui| ChUi
**Categoria**[3]**|  |
**Executa via RPC**|  Nao| Nao
**Registro padrão**|  Sim| Sim
**Outro Produto**|  Sim| Sim
**Visualiza Menu**|  Sim| Sim
**Query on-line**|  Não| Não
**Log Exec.**|  Não| Não
**Rotina (EMS)**|  |
**Sub-Rotina (EMS)**|  |
**Localização dentro da Sub Rotina (EMS)**|  |
**Compact**[4]**|  Não| Não
**Home**[5]**|  Não| Não
**Posição do Portlet**[6]**|
|

**Informar os papeis com os quais o programa deve ser vinculado**|  *, sup|  *, sup

**

**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---
