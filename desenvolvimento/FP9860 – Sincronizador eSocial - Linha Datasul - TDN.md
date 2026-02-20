# Sincronizador eSocial - FP9860

**Objetivo** Sincronizar as mensagens do eSocial.
**Pré-requisitos:**

  * FP0500 – Manutenção Parâmetros Empresa RH.
  * FP0560 – Manutenção Estabelecimento, complemento eSocial, pasta Config TAF ou Config Mid.


**Descrição** Sincronizar as mensagens do eSocial (XML) que foram geradas no produto HCM.

## Pasta Parâmetros

| **Campo**| **Descrição**| **Validações/Regras**
---|---|---
**Empresa**|  Empresa do Empregador.| Estes campos ficam desabilitados, não permitindo a alteração pelo usuário.As informações serão carregadas automaticamente do FP0500A (Complemento eSocial) onde o usuário inclui as informações do Empregador.
**Estabelecimento**|  Estabelecimento do Empregador.
**Estabelecimento**|  Estabelecimento do Funcionário| Informar uma faixa de estabelecimento de funcionário.OBS: Não obrigatório. Utilizado para eventos não periódicos.
**Matrícula**|  Matrícula do Funcionário| Informar uma faixa de matrícula de funcionário.OBS: Não obrigatório. Utilizado para eventos não periódicicos.
**Seq mensagem**|  Sequência da mensagem| Informar uma faixa de sequencia de mensagem.OBS: Não obrigatório. Utilizado para todos os tipos de eventos.
**Status**|  Status da mensagem| Informar os status da mensagem.OBS: Deve ser informado pelo menos um status.A opção de status 12 vale para todos os arquivos.
**S-1000 - Informações do Empregador/Contribuinte/Órgão Público**|  Efetua o envio da mensagem do empregador.| Ver item 1 do tópico Nota.
**S-1070 - Tabela de Processos Administrativos/Judiciais**|  Efetua o envio das mensagens dos processos. | Ver item 1 do tópico Nota.

**S-1005 - Tabela de Estabelecimentos Obras ou Unidade de Órgãos Públicos**
**|  Efetua o envio das mensagens de estabelecimentos e obras (tomadores de serviço obra própria).| Ver item 1 do tópico Nota.
**S-1010 - Tabela de Rubricas**
**|  Efetua o envio das mensagens de rubricas.| Ver item 1 do tópico Nota.

**S-1020 - Tabela de Lotações Tributárias**|  Efetua o envio das mensagens de lotações tributárias.| Ver item 1 do tópico Nota.


Ao clicar no botão **Leiautes** , é acessada a tela FP9860A:


**_Periódicos:_**

**S-1200 - Remuneração de Trabalhador**
**|  Efetua o envio das mensagens de remunerações.| Ver item 1 do tópico Nota.
---|---|---
**S-1202 - Remuneração de servidor vinculado a RPPS**|  Efetua o envio das mensagens de remunerações.| Ver item 1 do tópico Nota.
**S-1210 - Pagamentos de Rendimentos**
**|  Efetua o envio das mensagens de pagamentos.| Ver item 1 do tópico Nota.

**S-1280 - Informações Complementares**
**|  Efetua o envio da mensagens de informações complementares dos eventos periódicos.| Ver item 1 do tópico Nota.

**S-1298 - Reabertura dos Eventos Periódicos**
**|  Efetua o envio das mensagens de reabertura de eventos periódicos.| Ver item 1 do tópico Nota.
**S-1299 - Fechamento dos Eventos Periódicos**
**|  Efetua o envio das mensagens de fechamento de eventos periódicos.| Ver item 1 do tópico Nota.
**S-1270 - Contratação de Trabalhadores Avulsos não Portuárias**|  Efetua o envio das mensagens de fechamento de eventos periódicos.| Ver item 1 do tópico Nota.
**S-1260 – Comercialização da Produção Rural Pessoa Física**|  Efetuar o envio das mensagens de informações relativas à comercialização da produção rural| Ver item 1 do tópico Nota.


_**Não Periódicos:**_

**S-2190 - Admissão de Trabalhador - Registro Preliminar**
**|  Efetua o envio das mensagens de admissão preliminar.| Ver item 1 do tópico Nota.

---|---|---
**S-2200 - Cadastramento Inicial do Vínculo e Admissão/Ingresso de Trabalhador**
**|  Efetua o envio das mensagens de admissão dos trabalhadores com vínculo.| Ver item 1 do tópico Nota.

**S-2205 - Alteração de Dados Cadastrais do Trabalhador**
**|  Efetua o envio das mensagens de alteração cadastral dos trabalhadores com vínculo e sem vinculo.| Ver item 1 do tópico Nota.

**S-2206 - Alteração do Contrato de Trabalho**
**|  Efetua o envio das mensagens de alteração contratual dos trabalhadores com vínculo.| Ver item 1 do tópico Nota.

**S-2230 - Afastamento Temporário**|  Efetua o envio das mensagens de início de afastamento.| Ver item 1 do tópico Nota.
**S-2230 - Alteração de Motivo de Afastamento**|  Efetua o envio das mensagens de alteração de espécie de benefício.| Ver item 1 do tópico Nota.

**S-2230 - Retorno de Afastamento Temporário**|  Efetua o envio das mensagens de término do afastamento.| Ver item 1 do tópico Nota.

**S-2280 - Atestado de Saúde Ocupacional**|  Em desenvolvimento.| Sempre desabilitado.
**S-2298 - Reintegração**
**|  Efetua o envio das mensagens de reintegração.| Ver item 1 do tópico Nota.

**S-2299 - Desligamento**
**|  Efetua o envio das mensagens de desligamento dos trabalhadores com vínculo.| Ver item 1 do tópico Nota.

**S-2300 - Trabalhador Sem Vínculo de Emprego/Estatutátio - Início**
**|  Efetua o envio das mensagens do cadastro dos trabalhadores sem vínculo.| Ver item 1 do tópico Nota.

**S-2306 - Trabalhador Sem Vínculo de Emprego/Estatutátio - Alteração Contratual**|  Efetua o envio das mensagens de alteração contratual dos trabalhadores sem vínculo.| Ver item 1 do tópico Nota.
**S-2399 - Trabalhador Sem Vínculo de Emprego/Estatutátio - Término**|  Efetua o envio das mensagens de desligamento dos trabalhadores sem vínculo.| Ver item 1 do tópico Nota.

**S-2500 - Processo Trabalhista**|  Efetua o envio das mensagens de informações referentes a processo trabalhista.| Ver item 1 do tópico Nota.**Arquivos válido a partir da S-1.1**
**S-2501 - Informações de Tributos Decorrentes de Processo Trabalhista**|  Efetua o envio referente a prestação de informações de contribuições decorrentes de processo trabalhista.| Ver item 1 do tópico Nota.**Arquivos válido a partir da S-1.1**
**S-2555 - Solicitação de Consolidação das Informações de Tributos Decorrentes de Processo Trabalhista**|  Efetua o envio referente Solicitação de Consolidação das Informações de Tributos Decorrentes de Processo Trabalhista, para solicitar a totalização no caso de eventos S-2501 múltiplos para o mesmo processo, e mesmo perApurPagto. | **Arquivos válido a partir da S-1.3**
**S-3000 - Exclusão de Eventos**
**|  Efetua o envio das mensagens de exclusão dos eventos não periódicos e periódicos.![\(informação\)](imagens/9e867255ca0d0d85.svg) Para envio das mensagens S-3000 referente a Afastamentos Temporários é necessário também marcar as opções S-2230.| Ver item 1 do tópico Nota.

**S-3500 - Exclusão de Eventos - Processo Trabalhista**|  Efetua o envio das mensagens de exclusão de eventos de processo trabalhista.| Ver item 1 do tópico Nota.**Arquivos válido a partir da S-1.1**

  1. **Os arquivos que tem "**" na frente de cada arquivo serão válidos a partir da versão S-1.1 ou superior**
  2. **Os arquivo que tem "***" na frente de cada arquivo serão válidos a partir da versão S-1.3 ou superior**
  3. **Quais mensagens são consideradas para envio ?**
Serão consideradas neste processo todas as mensagens que atendam a parametrização efetuada pelo usuário e que estiverem Liberadas para serem enviadas, ou seja, estejam com o status igual a:
     1. 6 - Pendente - Gerar XML.
     2. 7 - Pendente - Pronto para Envio.
     3. 11 - Rejeitado - Erro Conexão Envio
     4. 12 - Rejeitado TAF
     5. 13 - Rejeitadas Governo: Somente ficará habilitada quando o middleware estiver ativo.


**OBS:** Primeiro são lidas as mensagens com origem Carga e, em seguida as mensagens com origem Automática, considerando a seguinte ordem:

  *     *       * Empregador
      * Demais mensagens de tabelas: estabelecimentos/obras, processos, rubricas, lotação tributárias, cargos, funções e horários.
      * Não periódicos: admissão (com e sem vínculo), admissão preliminar, alteração cadastral e contratual (com e sem vínculo), afastamentos, aviso prévio, reintegração, eliminação, desligamento (com e sem vinculo).
      * Periódicos: remunerações, pagamentos, informações complementares, fechamento, reabertura, contribuição sindical patronal, solicitação de totalização.


2\. **Validação da Versão do Leiaute:**

Ao clicar no botão **Executar:**

  1.      1. Caso ainda não esteja informada a versão do leiaute eSocial para o empregador (FP0560, complemento eSocial, pasta eSocial) irá emitir uma mensagem de erro e não prosseguirá com a execução do programa.
     2. Caso a mensagem selecionada para envio esteja com a versão do leiaute em branco ou diferente da versão que está parametrizada no empregador, automaticamente este campo será atualizado com a versão que está parametrizada no empregador e, o conteúdo XML da mensagem será refeito. Caso a mensagem fique com status de erro, a mesma não será enviada.


3.**Transmissão:**

  1.      1. O programa conecta o webservice informado na tela de “Config TAF” ou "Config Mid"no complemento do Estabelecimento (F0560) e inicia a transmissão das mensagens.
     2. Caso a conexão com o TAF seja perdida, o processo é interrompido, os registros processados até a queda da conexão são efetivados.
     3. Esta execução pode ser realizada via RPW.


4\. **Término Execução**

  1.      1. No final do processo, é exibido um relatório mostrando o total de mensagens processados com sucesso e também o total de erros encontrados.
     2. Os erros identificados neste processo deverão ser analisados/avaliados no Monitor eSocial (FP9850).


![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
