# RH - Linha Datasul - MFP - Erro FP3020 Evento para Parcela do Empréstimo Consignado Nao Cadastrado

18 de setembro de 2025 às 11:57

![time.png](../imagens/be7db8c521dab6b7.png) Tempo aproximado para leitura: **00:04:38 min**

**Ocorrência**
Ao executar o **FP3020 - Cálculo Folha Normal** apresenta a mensagem **Evento para Parcela do Empréstimo Consignado Nao Cadastrado.**

![FP3020 ERRO.png](../imagens/ffb202144dd89603.png)


**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) – Versão 12

**Causa**
Há mais de um empréstimo ativo para o funcionário no **FP0535 - Empréstimo Funcionário** na modalidade **Crédito do Trabalhador,** porém o **ambiente não** está **atualizado** nem **parametrizado** corretamente para atender esse processo.

**Solução**
Abaixo, uma breve exemplificação do processo** para tratamento de **múltiplos empréstimos** consignados na modalidade **Crédito do Trabalhador**. Para mais informações, consulte o **documento oficial** com todos os detalhes de parametrização no produto, disponível em [RH | DATASUL - Crédito do Trabalhador.](<https://tdn.totvs.com/pages/releaseview.action?pageId=925358361>)

Nessas circunstancias é necessário validar os seguintes itens:

1\. **Aplicação** do **Patch Adicional** abaixo conforme a versão da base, visando liberar as novas adequações no produto, a fim de atender ao processo. A liberação do Patch Adicional**atende a partir do**[ **Pacote de 26/05/2025.**](<https://tdn.totvs.com/pages/releaseview.action?pageId=944248637>)
[**Patch Adicional - Pacote de 26/05/2025 - 12.1.2503.4, 12.1.2411.9 e 12.1.2407.15;**](<https://tdn.totvs.com/pages/viewpage.action?pageId=960998463>)
[**Patch Adicional - Pacote de 16/06/2025 - 12.1.2503.5, 12.1.2411.10 e 12.1.2407.16 ou**](<https://tdn.totvs.com/pages/viewpage.action?pageId=960998548>)
[**Patch Adicional - Pacote de 30/06/2025 - 12.1.2503.6, 12.1.2411.11 e 12.1.2407.17**](<https://tdn.totvs.com/pages/viewpage.action?pageId=960998672>)
As **alterações do patch adicional** já estão contempladas a partir do [**Pacote Console de 21/07/2025 - 12.1.2507.1, 12.1.2503.7 e 12.1.2411.12.**](<https://tdn.totvs.com/pages/releaseview.action?pageId=965460356>)

2\. Na pasta **Geral** do programa **FP0020 - Manutenção Eventos - Analíticos** , foi criado um **novo identificador** **Crédito Trabalhador** , que irá indicar os eventos utilizados para o desconto do empréstimo da modalidade Crédito do Trabalhador:

  * **Não se aplica**
  * **Desconto Folha**
Utilizado no Cálculo da Folha Normal dos funcionários ativos
Utilizado no Cálculo Normal de Rescisão dos funcionários com pedido de demissão
  * **Desconto Rescisão**
Utilizado no Cálculo Normal de Rescisão dos funcionários com direito ao saque do FGTS


Para que ocorre o **desconto** em folha ou rescisão em **eventos separados** para **cada contrato** do empréstimo na modalidade crédito do trabalhador e **possibilite o envio correto ao eSocial** é **necessário** a **criação** de**novos eventos** de desconto de empréstimo do crédito do trabalhador conforme a quantidade de contrato existentes ao funcionário, pode-se criar **cópias** dos eventos já vinculados no programa **FP0530 - Manutenção Regras Empréstimo Consignado**.

Se o **funcionário** possuir **somente um empréstimo** , será **utilizado** o **evento** já **vinculado** no programa **FP0530** , o cálculo da folha ou rescisão passará a utilizar os **demais eventos** criados no **FP0020 quando houver mais** **de** **um empréstimo ativo.**

Por exemplo, um determinado colaborador possui 3 contratos de empréstimos ativos no mês será necessário criar mais quatro eventos, dois com o indicativo Desconto Folha, e dois como Desconto Rescisão no novo campo. Ressaltando que o empréstimo mais antigo utilizará o evento já vinculado no **FP0530**.

Orientamos a **vincular** os **novos eventos** nos **grupos** criados para atender o crédito do trabalhador na pasta **Composição** do programa **FP4370 - Manutenção Grupo Pagamento**. E seguir com a **definição da Conta Contábil** através do programa**FP0820 - Manutenção Contas/Ccusto dos Eventos.**

3\. Após conclusão dos itens acima será possível **realizar** o **cálculo da folha** pelo programa **FP3020.**

**Importante**
Para criação dos novos eventos para atender **tratamento de múltiplos empréstimos consignados - Crédito do Trabalhador - Não devem ser usados eventos entre a faixe de 900 a 999 no FP0020** , indicamos criar novos eventos porém com outra faixa de código.

**Saiba mais**
Página centralizadora** referente ao processo do [Crédito do Trabalhador](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/27981470920343-RH-Linha-Datasul-eSocial-Cr%C3%A9dito-do-Trabalhador>).
Possibilidade de[ importação do valor apurado](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/32535024809239-RH-Linha-Datasul-eSocial-Importar-Cr%C3%A9dito-do-Trabalhador>) mensalmente na Plataforma Crédito do Trabalhador.
