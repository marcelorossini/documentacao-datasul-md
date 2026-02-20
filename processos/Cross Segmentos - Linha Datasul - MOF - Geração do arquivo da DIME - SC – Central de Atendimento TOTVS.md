# Cross Segmentos - Linha Datasul - MOF - Geração do arquivo da DIME - SC

19 de fevereiro de 2024 às 09:19

![time.png](./imagens/4f4887b4404aff40.png) Tempo aproximado para leitura: **00:01:10 min

**Dúvida**
**Como gerar o arquivo da**DIME - SC - Declaração do ICMS e do Movimento Econômico de Santa Catarina**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Obrigações Fiscais (MOF) - Todas as versões

**Solução**
**O arquivo para a entrega da**DIME SC** é gerado no Sistema, através da parametrização no programa **OF0320 - Apuração ICMS - SC** e geração no **OF0321 - Geração Arq Magnético DIME SC.

Parametrização - OF0320**
No programa **OF0320** deve ser criada mensalmente a apuração do estabelecimento que será gerado o arquivo.
Informar o ano e mês da apuração e o numero da **Inscrição Estadual** do Estabelecimento, a inscrição precisa ser preenchida com o mesmo formato que está gravada no programa **CD0602 - Manutenção Estabelecimentos**.
Na aba **Contabilista** , informar o **CPF** e o nome do contabilista responsável.
Na aba **Estabelec** parametrizar as informações relacionadas ao estabelecimento, como regime de tributação, porte da empresa entre outras informações sobre o movimento do período, são informações solicitadas no **Manual da DIME SC.**
Na aba **Inf Adic** estão disponíveis os botões com os quadros que compõe a **DIME SC.
** Os campos em cada quadros disponíveis para manutenção no programa **OF0320,** são pertinentes a informações que o Sistema não gera automaticamente, como ajustes da apuração, valor de saldo credor, ou valores não calculados na apuração do **ICMS** entre outros, então a empresa pode informar os dados nos devidos quadros, de acordo com as necessidades e forma de tributação da empresa.
Em caso de duvidas no preenchimento de alguma informação, indicamos a consulta ao manual da **DIME SC** disponibilizado no site da **Secretaria da Fazenda do Estado de Santa Catarina** para saber quais os quadros que devem ser preenchidos.

**Geração do arquivo - OF0321**
No programa **OF0321** , deve ser informado o **código do estabelecimento** que deve ser gerado o arquivo, e na aba **Parametros** , informar o mês e ano da apuração, e o **CPF** do contabilista, o **CPF** deve ser o mesmo indicado no programa **OF0320**.
O parâmetro **Considera CFOPs de serviços** , indica se devem ou não ser consideradas as operações de serviços, com **CFOP 1933** e **2933** para notas de aquisição de serviços ou **5933** e **6933** para notas de prestação de serviços. Somente notas de serviços com estes **CFOP´s** serão consideradas no arquivo, se marcado o parâmetro.
No campo **Arquivo** informar o diretório onde será gravado o arquivo _txt_ gerado pelo programa, para que não ocorra erros, certificar que o diretório seja válido.

Ao executar o **OF0321** será gravado o arquivo** _txt_ **no diretório indicado no campo **Arquivo** , de acordo com o _layout_ indicado no **Manual da DIME SC** e em tela é apresentado o relatório de acompanhamento da geração, onde é possível visualizar as informações geradas no arquivo.

**Saiba mais**
Para mais detalhes sobre a geração do arquivo consultar os _links_ a seguir [Cross Segmentos - Linha Datasul - MOF - DIME SC - Arquivo da Dime não é gerado](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360035057234>) e [Cross Segmentos - Linha Datasul - MOF - DIME SC - Declaração Complementar Anual](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026011234>)

**Glossário**
**CPF** \- Cadastro da Pessoa Física
**ICMS** \- Imposto sobre a Circulação de Mercadorias e Serviços
**CFOP** \- Código Fiscal de Operações e Prestações
