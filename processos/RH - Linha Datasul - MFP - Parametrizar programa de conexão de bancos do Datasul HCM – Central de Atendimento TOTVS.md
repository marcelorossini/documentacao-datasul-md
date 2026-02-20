# RH - Linha Datasul - MFP - Parametrizar programa de conexão de bancos do Datasul HCM

4 de junho de 2025 às 08:28

![mceclip0.png](./imagens/85303a7721c89984.png) Tempo aproximado para leitura: **00:03:00 min**
**
**Dúvida**
**Como parametrizar o programa de**Conexão de Bancos** do**Datasul HCM**?

**Ambiente**
**TOTVS RH – TOTVS RH (Linha Datasul) – Folha de Pagamento(MFP) – Versão 12

**Solução**
Para este procedimento, primeiramente deve-se cadastrar a **Base de Dados para Conexão** no programa **FP3450 - Base Dados Conexão** , marcando o campo **Base Dados Padrão** para o parâmetro de **Conexão** que será sugerido nos programas que dispararam a integração. É possível a criação de vários parâmetros de **conexão para N Banco de Dados.
** Por exemplo;

**01** \- Conexão com o **EMS5** \- Empresa 1
**02** \- Conexão com o **EMS5** \- Empresa 2
**03** \- Conexão com o **EMS5** \- Desenvolvimento
**04** \- Conexão com o **EMS5** – Produção.

Lembrando que as descrições das bases de conexões ficam a critério de cada usuário.

O próximo passo é cadastrar o programa **FP3460** **\- Parâmetros Conexão Base Dados** , inserindo os parâmetros de **Conexão**. Neste processo, é necessário que os parâmetros sejam cadastrados exatamente de acordo com os arquivos de **Conexão de Bancos -_.pf_** , que podem ser localizados no **ícone de acesso a base,**clicando com botão direito à Propriedades** , para as versões **HCM 2.09 ou HCM 2.10a**. Para a versão **Totvs 12 ou superior** , o **.pf** está localizado no arquivo **Config.Xml** , na pasta **< instalação-datasul11\erp\scripts>**. Caso o **Banco de Dados** seja unificado, deve-se consultar o _Alias_ do **Banco** o qual pode ser encontrado no **ícone de acesso da base** ou no próprio arquivo **.pf**.

No programa**FP3460** , os campos descritos abaixo têm o parâmetro que deve ser informado na descrição, o qual deve estar igual ao **.pf** do Sistema. Caso alguns dos campos abaixo não estiverem no **.pf** , este não precisa ser preenchido.
Nome Físico **(-db)**
Nome Lógico **(-ld)**
Máquina **(-H)**
Serviço Conexão **(-S)**
Protocolo**(-N)**
Usuário **(-U)**
Senha**(-P)**

Quanto ao restante dos campos, segue explicativo:

Diretório Banco: **< Informar o diretório de banco quando este for do tipo Local/Oracle>

**Outros Parâmetros: **< Informar outros parâmetros que existem no arquivo .pf na linha de conexão de banco, o qual não foi inserido nos outros campos do programa>

**Utiliza Banco **EMS2/5** Unificado: **< Marcar o campo caso o banco seja unificado>

**Nomes Lógicos **EMS** : **< Informar o nome dos bancos conforme o ALIAS do banco, separados por vírgula>

** 1\. Após o cadastramento de cada **Banco** , pode-se realizar um teste de **Conexão** clicando no botão **Testar Conexão**.

**2.** Caso utilizem o **EMS5** consolidado, então manter o cadastro do **Banco** **mgcad** no **.PF** do **HCM** e retirar - caso possuam - o **mgcad** do programa **FP3460.

3**. Caso seja necessário conectar algum banco do **EMS2** , qualquer **Banco** deste produto pode ser conectado, com exceção do **MGUNI**. Caso o **mguni** seja unificado, deve-se retirá-lo do campo **Nomes Lógicos EMS** do programa **FP3460**.

Lembrando que todos os exemplos citados neste documento são meramente ilustrativos, já que podem variar de acordo com a necessidade de cada cliente.
