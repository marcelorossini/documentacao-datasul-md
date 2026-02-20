# RH - Linha Datasul - MFP - Integração de títulos de folha de pagamento

15 de setembro de 2025 às 10:55

**![mceclip0.png](./imagens/76b7f2a64ac1c594.png)** Tempo aproximado para leitura: **00:03:05 min

**Dúvida**
**Como integrar títulos de**Folha de Pagamento HCM X EMS** ?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) – Versão 12

**Solução
** Para a integração de títulos com o **EMS2** é necessário realizar a parametrização de um servidor **RPC** conforme o artigo [RH - Linha Datasul - MFP - Integração RPC do Totvs12 HCM x EMS5 legado ou EMS2 legado](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360027354773>). Esta integração deve ser obrigatoriamente realizada via **RPC** pois, tanto o **HCM** quanto o **EMS2** possuem o banco **MGUNI** com definições de tabelas diferentes.

Já a integração com o **EMS5** , é necessário realizar a parametrização para conexão de banco, conforme artigo: [RH - Linha Datasul - MFP - Parametrizar programa de conexão de bancos do Datasul HCM](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026520014-DS-MFP-Parametrizar-programa-de-conex%C3%A3o-de-bancos-do-Datasul-HCM>).


Deve-se incluir nos parâmetros de carga **INI** , do **HCM** , o diretório _**Propath**_ onde se encontram os programas do **Contas a Pagar**. O diretório de programas do Contas a Pagar deve estar abaixo do diretório de programas do **HCM**.

Pré-requisitos:

No programa **FP1500 - Funcionários** Informar na pasta **Forma Pagamento** os códigos da**Forma de Pagamento** , **Fornecedor** e **Portador**. Estes campos são considerados para a geração dos títulos de **Liq Folha, Liq** **Férias** , **Liq** **Rescisão** , **Liq PLR** , **Liq Adt FN** e **Liq Adt 13**.

No programa **FP1740 - Manutenção Beneficiários Pensão Alimentícia** Informar na pasta **Forma Pagamento** os códigos da Forma de Pagamento, Fornecedor e Portador. Estes campos são considerados para a geração dos títulos **Pens. Alim**.

No programa **FP0570** **\- Manutenção Complemento Estabelecimento n** a pasta **Sindicato** , clique em **Incluir** ou**modificar** e no **FP0570C** , informe os códigos da **Forma de Pagamento** , **Fornecedor** e **Portador.** Estes campos são considerados para a geração dos títulos do grupo **Mens. Sind.** , **Cont. Sind.** e **Cont. Conf**.

Todos os campos citados acima, caso não sejam informados, a integração irá considerar as informações cadastrados no **FP4370 - Manutenção Título de Pagamento,** no momento destes cadastros não serão efetuadas consistências com o módulo de contas a pagar, somente será efetuada a consistência no momento da integração.

No programa **FP4370 - Manutenção Título de Pagamento** informar na pasta Param Integrar os códigos que serão considerados para a integração de títulos, no programa **FP0560 - Manutenção Estabelecimentos n** a pasta **Gerais** , inclua os códigos da **Empresa** e **Estabelecimento** correspondente ao do **EMS** Utilizado somente na integração com o **EMS2** \- **FP4410 - Geração Títulos Pagamento** cria as informações que serão integradas para o **EMS**

Após este procedimento, basta executar o programa**FP4430** **Integração Título Pagamento -**EMS2** ou **FP4440 - Integração Título Pagamento - EMS5** informando período o qual o Sistema irá considerar os títulos, o servidor **RPC** **EMS2** ou parâmetro de conexão de banco **EMS5** que será executado e qual o processo que será integrado.

Lembrando que todos os exemplos citados neste documento são meramente ilustrativos, o qual pode variar de acordo com a necessidade de cada cliente.
