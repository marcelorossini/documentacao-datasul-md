# RH - Linha Datasul - MFP - Integração TOTVS 12 HCM com EMS5 - versões anteriores

4 de fevereiro de 2026 às 10:33

![mceclip0.png](./imagens/55cf52d96437badd.png) Tempo aproximado para leitura: **00:02:00 min**
**
**Dúvida**
**Como integrar**TOTVS 12** com **EMS5** \- versões anteriores?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução
1\. Resumo
**Este documento tem como objetivo a orientação da configuração de ambiente para que seja possível realizar a integração do **HCM X EMS5** para clientes que possuem somente o **HCM** componentizado no **Totvs 12** e o **EMS** em versões anteriores - legado.

**2\. Pré-requisitos
** \- Utilizar o Sistema **HCM** na versão **Totvs 11.2.2** ou superior;
\- Estar nos pacotes**EMS5.05 C83** ou superior, **EMS5.06 C83** ou superior,**Gestão de Planos C91** ou superior;
\- Como o código do estabelecimento no **Totvs 11.2.2** possui **5 posições** e no**EMS5.06** ou inferior possui **3 posições** , é necessário que o **HCM - Totvs 12** \- mantenha o estabelecimento com **3 posições** para que seja possível este procedimento.

**3\. Configurações
** Clientes que utilizam o Produto **Totvs 12** \- **release** a partir da**11.2.2** , somente com o **HCM** , devem seguir os procedimentos abaixo para que seja possível executar integrações junto ao Produto **Datasul EMS5** :

\- No Menu do**Totvs 12** na opção **Ferramentas** **= > Parametrização** **BTB\BTB962AA.R** , retirar as conexões dos bancos deixando somente os bancos do **HCM, e MGUNI¹, MGIND¹ e MGADM¹ do Totvs 12** para as empresas que utilizarão este processo;

\- Verificar no arquivo**CONFIG.XML** , dentro da pasta **< instalação-datasul11\erp\scripts>**, a localização dos arquivos**INI e PF** que devem ser alterados;

\- Alterar o arquivo **PF** para conectar somente o banco **EMSFND** do **Totvs 12** ;

\- Alterar o arquivo **INI** e apontar o **propath** para os diretórios na seguinte sequência: **FND, HCM - Totvs 12, EMS5 - versão anterior, EMS2 - Totvs 12 e EMS5 - Totvs 12** ;

\- Na sua área de programas do produto criar um diretório chamado **integracao\prgint\utb** , adicionar os programas **UTB738ZA** , **UTB999AA** e **UTB999AB** contidos no diretório **ems5\prgint\utb** do **Totvs 12**. Em seguida, no **propath** do **Totvs 12** , antes do diretório do **EMS5** \- versão anterior, adicione o diretório até a pasta **I**ntegração**.

**Exemplo** : Se os programas foram colocados em **\\\servidor\totvs\integracao\prgint\utb** , no **propath** deve ser informado **\\\servidor\totvs\integracao**.

\- Verificar o cadastro no programa **FP3460** **\- Parâmetros Conexão Base Dados** se os bancos do **EMS5** versão anterior e **EMS2** versão anterior - caso seja necessário, estão cadastrados corretamente

¹ Caso os bancos de dados sejam unificados, conecte o banco referente ao **MGUNI** e crie o alias somente para o **MGUNI**. O mesmo procedimento deve ser adotado para os bancos**MGIND** e **MGADM**.
