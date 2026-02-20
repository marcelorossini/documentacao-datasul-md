# RH - Linha Datasul - MFP - Integração Cheque Salário Caixa e Bancos

4 de fevereiro de 2026 às 10:30

![mceclip0.png](./imagens/52e76df5212853f5.png) Tempo aproximado para leitura: **00:08:00 min**
**
**Dúvida**
**Qual processo para**Integração Cheque Salário Caixa e Bancos** no programa **FP3410**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) – Versão 12

**Solução**
FP3410** \- **Integração Cheque Salário Caixa e Bancos

** O processo de **Integração Cheque** depende de duas situações:

**Situação 1**. Caso somente o **HCM** esteja componentizado no **TOTVS 12** e o **EMS 5** esteja em versões anteriores, deve-se realizar a configuração de ambiente conforme descrito no artigo [RH - Linha Datasul - Cadastros Gerais - Integração TOTVS 12 HCM e EMS5 legado](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360027240754-RH-Linha-Datasul-Cadastros-Gerais-Integra%C3%A7%C3%A3o-TOTVS-12-HCM-e-EMS5-legado>)

No programa **HB0000 (hub\hb0000.r)** , parametrizar da seguinte forma:

Produtos Datasul: **ERP** \+ **HCM

** Versão Integração Produtos: **HCM Datasul** \+ **ERP Legado**

Após esta parametrização, como somente os bancos do **HCM** estarão conectados, para o caso de integração com o **EMS 5** , é necessário configurar o programa **FP3460 - Parâmetros Conexão Base de Dados** , para conexão dos **Bancos** , conforme pode ser verificado no artigo [RH - Linha Datasul - Técnicas e Programas de Acerto - Parametrizar programa de conexão de bancos do Datasul HCM](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026520014-RH-Linha-Datasul-T%C3%A9cnicas-e-Programas-de-Acerto-Parametrizar-programa-de-conex%C3%A3o-de-bancos-do-Datasul-HCM>)

Não esquecer de incluir nos parâmetros de carga **.INI** , da **Folha de Pagamento** , o caminho _Propath_ onde se encontram os programas do **Caixa** e**Bancos**.

**Situação 2**. Caso o **HCM** e o **EMS 5** estejam componentizados no **TOTVS 12** , basta executar os programas de integração **FP3310** **\- Integração Contabilização Folha** e **FP4440 - Integração Título Pagamento EMS5** desmarcando o campo **Integração Release Anterior** , que simplesmente realizará a integração sem nenhuma conexão, já que todos os **Bancos** estão conectados no **TOTVS 11** ; as parametrizações do programa **FP3460** não são mais consideradas.

No programa **HB0000 (hub\hb0000.r)** , parametrizar da seguinte forma:

Produtos Datasul: **ERP + HCM

** Versão Integração Produtos: **HCM Datasul + ERP Datasul.

** Para fazer a integração automática entre o Sistema de **Folha de Pagamento** e o Sistema de **Caixa e Bancos** , deve-se cadastrar algumas informações.

**FP0500** **\- Manutenção Parâmetro Empresa RH**
Atualizar o campo **Cod.Tipo Transação Caixa** : Primeiramente há necessidade de se cadastrar o **Tipo de Transação Caixa no Caixa** e **Bancos** , se ainda não existir. Este mesmo código deve ser informado aqui.

**FP3480** **\- Manutenção Conta Corrente Emp/ Estab** :
Este programa permite o cadastramento das contas correntes por **Estabelecimento**. Estas informações deverão estar cadastradas também no **Caixa** e **Bancos**. No caso da **Conta Corrente** ser a mesma para toda **Empresa** , deverá ser cadastrado para todos os **Estabelecimentos** que tiverem o **Cheque Salário** como **Forma de Pagamento**.

**FP1500 - Funcionários** / **FP1510** \- **Funcionários contratos Especiais** :

Na Pasta **Forma Pagto** , quadrante **Forma Pagamento** deve ser informada a opção **Cheque Salário** , para **os funcionários que recebem pagamento por cheque**.

A integração automática com o **Caixa** e **Bancos** , e composta de:

1 programa da Folha de Pagamento -**prghur/fpp/fp3410**
4 programa do Caixa e Bancos -**cmg/cmg719zc**
**cmg/cmg700zb**
**cmg/cmg703zb**
**cmg/cmg711za**

**Procedimento:**
O usuário somente executa o programa **FP3410** , que selecionará os cheques a serem integrados, que automaticamente os demais programas necessários serão executados, fazendo as consistências dos dados e atualização no **Caixa** e**Bancos.**

O programa **FP3410** emitirá um relatório de todos os cheques integrados ou não.

Observe que num mesmo movimento, só os cheques que estiverem sem problemas serão integrados.

**Pré-requisito:
**
O pré-requisito necessário para a execução do **FP3410** é a existência de pelo menos um cheque emitido por um dos programas que emitem cheque salário: **FP3520 - Emissão Cheque Salário, FR0280 - Cheque Salário - Férias, FR5420 - Cheque Salário - Rescisão** ou**FP3521- Reemissão Cheque Salário.**
