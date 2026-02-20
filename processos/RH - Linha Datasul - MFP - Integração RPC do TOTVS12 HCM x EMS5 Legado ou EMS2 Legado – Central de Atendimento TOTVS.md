# RH - Linha Datasul - MFP - Integração RPC do TOTVS12 HCM x EMS5 Legado ou EMS2 Legado

9 de junho de 2025 às 09:20

![mceclip0.png](./imagens/20141c8d978d4497.png) Tempo aproximado para leitura: **00:01:30 min**
**
**Dúvida**
**Qual o procedimento para a integração**RPC** do **TOTVS12 HCM** x **EMS5** ou **EMS2**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) – Versão 12

**Solução
**
**1.** Criar um serviço no _**AppServer**_ onde o mesmo deve ter o _**propath**_ do **EMS5** legado e **EMS2** legado, os bancos utilizados deve ser os do **EMS5** legado e **EMS2** legado também.

**2.** No cadastro de programas **men\men012aa.r** incluir os programas **prgfin/apb/apb946za.py** e **prgint/dcf/dcf714zd.py** onde deve ser utilizada a barra da forma**/** e na pasta **opções** deve ser selecionado a opção **Executa via RPC**.

**3.** Deve ser criado um servidor no programa **Manutenção Servidor** **RPC** \- **btb\btb013aa.r** com o mesmo nome do servidor criado no _**AppServer**_ , onde o mesmo consegue testar a conexão se está sendo feita corretamente com o **RPC**.

**4.** Deve ser alterado no programa **Manutenção de Configuração RPC** \- **btb\btb924zb.r** , pelo módulo que foi cadastro o programa para executar via **RPC** e não **Online**.

**5.** Testar o programa com algum título.

**Importante** : Não manter nada no _**appserver**_ que seja do **TOTVS12** \- bancos, **propath** etc, devem constar apenas dados do **EMS** legado.

Os procedimentos acima se aplicam aos seguintes programas:

**FP4440** **\- Integração Título Pagamento - EMS5
**FP4640** **\- Integração Títulos Prestador - EMS5
**FP3370** **\- Integração Prev Pagto com o EMS5
**FP3310 - Integração Contabilização Folha
**
