# RH - Linha Datasul - MFP - Processo para reembolso de plano de saúde

7 de novembro de 2025 às 17:56

**![Relogio.png](./imagens/76f807eafbf5444a.png)** Tempo aproximado para leitura:**00:02:46 min

Dúvida**
Qual é o processo para reembolso de plano de saúde?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução**

**![](./imagens/eca6e1b988af8954.png)**

Alterado o programa **FP0980** \- **Manutenção Eventos para Dirf - Declaração do Imposto de Renda Retido na Fonte** , para que seja possível relacionar eventos de reembolso de plano de saúde:

  * Reembolso Plano Saúde Titular
  * Reembolso Plano Saúde Dependente
  * Reembolso Plano Saúde Anos Anteriores Titular
  * Reembolso Plano Saúde Anos Anteriores Dependente


Regras de cadastro, as mesmas do cadastro de eventos referente a despesas médicas:

  * Relacionar código do benefício
  * Relacionar código do prestador de serviço da operadora do plano de saúde


Para o reembolso ser utilizado pelo módulo de benefício poderá ser um Benefício com Distribuição Informada e o evento deverá ser diferente do evento já utilizando para as despesas médicas.

As formas de efetuar o processo de reembolso de Despesas Médicas são:

  * **BS2570 - Manutenção Histórico Benefícios:** incluir no mês da época de forma manual.

  * ![](./imagens/d52ab29c4d2c5d10.png)
  * **FP5920 - Manutenção Dados DIRF - Física:** incluir como Reembolso, informar o prestador, importante, a informação do médico não vem de forma automática.


![](./imagens/6314bb06d08ab6a4.png)

Os campos**Prestador Médico** e **Valor Anos Anteriores** só habilitam quando é**Reembolso.**

![](./imagens/921ee93351f3f81e.png)

![](./imagens/1ccf8392ecf017c5.png)

  * Importar no **FP5915 - Importa Despesas Médicas DIRF,** na opção**Importa despesas Médicas ou Reembolso.**


![](./imagens/c1b817b1f67202c2.png)

Quando selecionada a opção reembolso na pasta _layout_ , deverá informar o código do prestador - médico ou clínica - no arquivo de importação.

Se o cliente não tiver o processo de reembolso pelo módulo de Benefícios não deverá cadastrar nos grupos de eventos, no programa **FP0980** , neste caso ele terá que importar as informações.

O código **ANS - Agência Nacional de Saúde Suplementar** no reembolso deve estar sempre atrelado à operadora de plano de saúde. Antes de realizar a importação de reembolso é necessário cadastrar no programa **FP0840 - Manutenção Prestador de Serviço** :

  * Prestador referente à operadora de plano de saúde;
  * Prestador médico ou clínica referente ao reembolso;


Este processo já está definido no artigo: [RH - Linha Datasul - MFP - Como incluir Autônomo ou Prestador de Serviços no Datasul.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360021054911-RH-Linha-Datasul-MFP-Como-incluir-Aut%C3%B4nomo-ou-Prestador-de-Servi%C3%A7os-no-Datasul#:~:text=Como%20incluir%20Aut%C3%B4nomo%20ou%20Prestador%20de%20Servi%C3%A7os%20no%20Datasul%3F&text=Se%20for%20um%20Aut%C3%B4nomo%20ou,FP0840%20%2D%20Manuten%C3%A7%C3%A3o%20Prestadores%20de%20Servi%C3%A7o.>)

No programa da **FP5960 -**Geração do Arquivo da Dirf** foram incluídos dois registros referentes ao reembolso de Plano de Saúde.

Foram incluídos os blocos **RTPSE- Reembolso do titular do plano de assistência à saúde - coletivo empresarial** e **RDTPSE- Reembolso do dependente do titular do plano de assistência à saúde - coletivo empresarial** referentes às informações de reembolso do plano de saúde, **CPF - Cadastro de Pessoa Física** /**CNPJ - Cadastro Nacional de Pessoa Jurídica** do médico/clínica, nome/nome empresarial, valor do reembolso do ano-calendário e valor do reembolso de anos anteriores. Estes blocos devem estar associados aos blocos **TPSE - Titular do plano de saúde** e **DTPSE - Dependente do titular do plano de saúde**.
