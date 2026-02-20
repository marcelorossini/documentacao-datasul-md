# RH - Linha Datasul - MFP - Integrar Títulos de Prestadores de Serviço HCM X EMS

27 de agosto de 2025 às 17:48

**![](https://jiratdncdncontent.blob.core.windows.net/tdn/icons/time.png)** Tempo aproximado para leitura: **00:03:00**min

**Dúvida**
**Como integrar títulos de prestadores de serviços**HCM X EMS** ?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento -(MFP) – Versão 12

**Solução
** Para a integração de títulos com o**EMS**2** é necessário realizar a parametrização de um servidor **RPC** conforme o artigo [RH - Linha Datasul - MFP - Integração RPC do Totvs12 HCM x EMS5 legado ou EMS2 legado](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360027354773-DS-MFP-Integra%C3%A7%C3%A3o-RPC-do-Totvs12-HCM-x-EMS5-legado-ou-EMS2-legado->)**

**Esta definição deve ser obrigatoriamente realizada via**RPC** , pois tanto o **HCM** quanto o **EMS2** possuem o banco **MGUNI** com definições de tabelas diferentes.

Já para a integração com o **EMS5** , é necessário realizar a parametrização para conexão de banco, conforme o artigo [RH - Linha Datasul - MFP - Parametrizar programa de conexão de bancos do Datasul HCM](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026520014-DS-MFP-Parametrizar-programa-de-conex%C3%A3o-de-bancos-do-Datasul-HCM>).

Deve-se incluir nos parâmetros de carga **INI** , do **HCM** , o diretório **Propath** onde se encontram os programas do **Contas a Pagar**. O diretório de programas do **Contas a Pagar** deve estar abaixo do diretório de programas do **HCM**.

**Pré-requisitos:**

No programa **FP0840 - Manutenção Prestadores de Serviço** , informar na pasta **Complemento** os códigos da **Forma de Pagamento** , **Fornecedor** e **Portador**. Estes campos são considerados para a geração dos títulos do grupo **18 - Líquido Prestador de Serviço.**

No programa **FP2160 - Manutenção Movto Serviço Prestado Física** informar os dados do movimento de prestador como**Centro de Custo** , **Espécie Documento** ,**Tipo Fluxo** e **Conta Contábil** , além dos valores do movimento. Para possibilitar a integração, o campo **Integra Contas a Pagar** deve estar assinalado.

No programa **FP4670 - Manutenção Impostos** , cadastrar as informações como **Tipo de Fluxo** , **Conta Contábil** , **Sub Conta** , **Classe** , **Espécie** e **Portador** que serão consideradas na integração.

Para todos os campos citados acima, caso não sejam informados, a integração considerará as informações cadastrados no programa **FP4370 - Manutenção Grupo Pagamento**. No momento destes cadastros, não são efetuadas validações com o módulo **Contas a Pagar**. Somente é efetuada a validação no momento da integração.

No programa **FP4370** , informar na pasta**Param Integrar** , os códigos que serão considerados para a integração de títulos de prestador **Grupo de Pagamento 18.

** No programa **FP0560 - Manutenção** **Estabelecimentos** , na pasta **Gerais** , incluir os códigos da **Empresa** e **Estabelecimento** correspondentes aos do **EMS** , utilizado somente na integração com o **EMS2

** No programa **FP4610 - Geração de Títulos de** **Prestadores** , cria as informações que serão integradas para o **EMS2**.

Depois deste procedimento, basta executar o programa **FP4630 - Integração Títulos Prestadores - EMS2** ou **FP4640 - Integração Títulos Prestadores - EMS5** , informando o período no qual o Sistema considerará os títulos e o servidor **RPC** **EMS2** ou parâmetro de conexão de banco **EMS5** que será executado.

Caso seja necessário eliminar os títulos, deve seguir o seguinte processo:

\- Eliminar os títulos existentes no EMS e não suspender os mesmos;
\- verificando no programa **FP4620 - Manutenção Títulos Prestador** o número do processo, para eliminar através do programa **FP4650 - Eliminação Títulos Prestador**.

Todos os exemplos citados neste documento são meramente ilustrativos, podendo variar de acordo com a necessidade.
