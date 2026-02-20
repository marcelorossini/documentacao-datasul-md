# RH - Linha Datasul - eSocial - Programa de acerto eSocial_Altera_Prestador.r

22 de agosto de 2025 às 15:25

![relogio.png](../imagens/13954505fb2225f9.png) Tempo aproximado para leitura: **00:02:30 min

**Dúvida**
**Quando devo executar este programa de acerto**prghur\spp\eSocial_Altera_Prestador.r**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial - Versão 12

**Solução**
**

Esse programa tem por objetivo, gravar os **Prestadores de Serviço** informados nos cadastros **BS0510 - Benefícios por Regras** e **BS0500 - Manutenção Benefícios do Estabelecimento** , para benefícios com o Grupo relacionado ao **eSocial** e gravados com o **Prestador** zero.

**Passos para parametrização correta do Prestador de Serviço:** [RH - Linha Datasul - eSocial - Como gerar informações da Operadora Plano de Saúde e Dependentes no eSocial](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360011693012-DS-ESOCIAL-Como-gerar-informa%C3%A7%C3%B5es-da-Operadora-Plano-de-Sa%C3%BAde-e-Dependentes-no-eSocial>)

Executar o programa de acerto **prghur/spp/eSocial_Altera_Prestador.r** através do comando **crtl+alt+x. Campos a serem informados:**

  * **Empresa:** informar uma faixa de código da empresa.
  * **Estabelecimento:** informar uma faixa de código do estabelecimento.
  * **Matrícula:** informar uma faixa de código de funcionário.
  * **Ano Referencia: **informar o ano da geração do beneficio.
  * **Mês Referencia: **informar o mês da geração do beneficio.
  * **Altera Dados:**
    * **Desmarcado:** apenas será gerado o arquivo**'CSV'** com os **Benefícios** integrados, sem o **Prestador** informado.
    * **Selecionado** : será feita a atualização do **Prestador**.
  * **Geração do Arquivo:** informar local onde será gerado arquivo para conferência.


![alteraprestador.PNG](../imagens/cbc86cf81f2fbf29.png)

**Execução:
** O programa irá ler, todos os benefícios relacionados em:

  * **BS0040 - Manutenção Grupo de Benefícios** , com o campo**Despesa Médica eSocial** informado.
  * **BS0500 - Manutenção Benefícios do Estabelecimento** , aba Parâmetro, campo **Prestador Serviço Padrão**.
ou
  * **BS0510 - Cadastro de Regras do Benefício** , aba **Convênios**.
    * Validações para leitura do **Convênio** :
      * Programa valida pela data de referência informada em tela, que esteja dentro do período do Prestador informado.
      * E situação do prestador está ativo.
  * **BS2080 - Consultas Geração Benefícios para Folha** , para os benefícios integrados no mês de referência da folha.
ou
  * **BS2540 - Históricos Benefícios** , relatórios para benefícios anteriores ao mês de referência da folha.


Os programas **BS2080** e **BS2540** , contém os dados de onde serão utilizados os dados para o Prestador nas mensagens do **eSocial** , **S-1200** , **S-2299** e **S-2399**.
Para geração das mensagens com o **Prestador** parametrizado, será necessário a execução do programa **FP9824 - Geração Mensagem Periódico**Remuneração** informando arquivo **S-1200** ou **FR9824 -G**eração Mensagem Desligamento/Pagamento** Informando **Tipo Geração Desligamentos - S-2299/S-2399.**
