# Cross Segmentos - Linha Datasul - MFT - Principais parâmetros no Faturamento para o cadastro de um novo estabelecimento

23 de janeiro de 2024 às 14:04

**_![time.png](./imagens/7157dd16c10939ad.png)_** Tempo aproximado para leitura:**00:02:20 min**
**
**Dúvida**
**Quais são os principais parâmetros que precisam ser verificados no**Faturamento** para o cadastro de um novo estabelecimento?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Todas as versões

**Solução**
**Com relação ao módulo de**Faturamento** , siga a orientação abaixo:

1\. Verifique se foi feito o cadastro da nova empresa/estabelecimento no **EMS5** ;

2\. Verifique se foi feito o cadastro da matriz de tradução para a integração com o **EMS2**. Se já utilizam o **EMS2** , módulo **Faturamento** , basta criar o novo estabelecimento e relacionamentos nos programas abaixo:

**CD0403 - Manutenção Estabelecimentos**
**CD0602 - Manutenção Estabelecimentos**
**CD0104 - Manutenção Empresas**
**CD0309 - Manutenção Contas Faturamento**

3\. Para que o **Faturamento** realize a integração com os módulos, é necessário que a natureza esteja parametrizada para essa finalidade antes da geração da nota fiscal:

![01.jpg](./imagens/7b1d0bb33326cf49.jpg)

Campo **Baixar Estoque** : além de marcar o campo no programa **CD0606 - Natureza Operação** , também deve ser marcado o mesmo campo no programa **CD0903 - Atualização Itens Faturamento** , para que o item realize assim a movimentação do saldo no **Estoque**. O programa que realiza a integração manual com o **Estoque** é o **FT2100 - Atualização de Notas Fiscais no Estoque**. Caso desejar que a integração seja de forma automática, é necessário marcar o **campo Controle Estoque Automático.**

Campo **Gerar Duplicatas:** com o campo assinalado, será gerada a duplicata na nota fiscal e integrada com o **Contas a Receber**. O programa que realiza a integração manual com o **Financeiro** é o **FT0603 - Atualização Contas a Receber**. Caso desejar que a integração seja de forma automática, é necessário marcar o campo **CR Automático.**

Campo **Gerar Obrigações Fiscais** : ao marcar este campo, será gerado o documento em **Obrigações Fiscais**. O programa que realiza a integração é o **FT0604 - Atualização de Obrigações Fiscais** ;

Campo **Gerar Contabilização** : deve ser marcado para gerar a contabilização da receita e impostos tributados/reduzidos na **Controladoria**. Pré-requisito: a nota deve estar atualizada no **Contas a Receber**. Para gerar a contabilização é necessário ainda executar primeiro o programa **FT0708 - Demonstrativo Contábil** e após o** programa **FT0608 - Contabilização do Faturamento**.

**Saiba mais**
Dúvidas para o cadastro no **EMS5** , verificar o artigo a seguir: [Cross Segmentos - Linha Datasul - UFN - Cadastros para utilizar um novo estabelecimento no Financeiro](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360050366873-Cross-Segmentos-Linha-Datasul-UFN-Cadastros-para-utilizar-um-novo-estabelecimento-no-Financeiro?source=search>)
Se o novo estabelecimento emite nota fiscal eletrônica ou nota fiscal de serviço eletrônica, verifique as orientações descritas nos _links_ a seguir para a parametrização:
[Cross Segmentos - Linha Datasul - NFE - Parametrização para a emissão de NFe](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360046795453-DS-NFE-Parametriza%C3%A7%C3%A3o-para-a-emiss%C3%A3o-de-NFe>)
[Cross Segmentos - Linha Datasul - NFSE - Emissão de Nota Fiscal de Serviço Eletrônica pelo Datasul](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025360453-DS-NFSE-Emiss%C3%A3o-de-Nota-Fiscal-de-Servi%C3%A7o-Eletr%C3%B4nica-pelo-Datasul>)
