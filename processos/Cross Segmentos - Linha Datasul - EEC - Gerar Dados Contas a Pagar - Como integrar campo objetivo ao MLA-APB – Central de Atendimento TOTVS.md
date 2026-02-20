# Cross Segmentos - Linha Datasul - EEC - Gerar Dados Contas a Pagar - Como integrar campo objetivo ao MLA/APB

10 de dezembro de 2025 às 14:46

![time.png](./imagens/2a9e8563a7ceea4d.png) Tempo aproximado para leitura: **00:02:30 min**

**Dúvida**
Formas de integrar o campo "objetivo" do Prestação de Contas ao MLA/APB.

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Prestação de Contas (EEC) – Versão 12

**Solução**
Existem duas maneiras de integrar o campo "**objetivo** ". Uma forma seria para o módulo de **MLA** no campo "**Narrativa** "**,** abaixo segue descrição dos métodos:

1\. Para integrar o campo "**objetivo** "** ao **MLA** , o ambiente deve estar parametrizado para integração com **MLA**.
Ou seja, parâmetros "**Por espécie** " no programa **Atualiza Parâmetros Empresa APB - prgfin/apb/apb000ta.r** , cria a pendência no **MLA** tanto para **adiantamento (25)** , quanto para **Pagamento (28)**. Se parametrizado "**Geral** " cria pendência no **MLA** somente para **pagamento (28)**.

2\. Sabendo dessa parametrização para o módulo MLA, deve ser criado o processo no programa **Manutenção Processos Prestação de Contas - prgfin/eec/eec700aa.r** e informar algo no campo "**objetivo** ".

![](./imagens/72d7fa10b70cf670.png)

3\. Com o processo criado e pronto para integrar.

![](./imagens/a27d24279bd956ca.png)

4\. Deve ser executado o programa **Gerar Adiantamento / Acerto Conta - prgfin/eec/eec706aa.r**.

![](./imagens/e60f18214f1cd801.png)

5\. Abrir o programa **Aprovação de Pendências - MLA0301** para validar se o campo "**Narrativa** ", está preenchido conforme deveria.

![](./imagens/29660c93bc327380.png)

6\. Vale ressaltar que o campo "**Narrativa** ", não é integrado ao Contas a Pagar ao visualizar o "**Histórico** ".

E outro forma de integração seria diretamente para o módulo de **Contas a Pagar** no campo "**Histórico** ". Conforme processo abaixo:
1\. Primeiramente se deve abrir o programa **Manutenção de Programa** \- **men/men012aa.r** e cadastrar uma **UPC** no programa **pxy_proces_prestac_cta_eec_integr_adiant - prgfin/eec/eec706xb.py.** Estaremos disponibilizando essa **UPC** em anexo.

![](./imagens/2391389f4ac307d0.png)

2\. Em seguida criar o processo no Prestação de Contas com o campo "Objetivo" preenchido no programa **Manutenção Processos Prestação de Contas - prgfin/eec/eec700aa.r**.

![](./imagens/4065e230fe0cf75f.png)

3\. Realizar a integração do Processo com o Contas a Pagar pelo programa **Gerar Adiantamento / Acerto Conta - prgfin/eec/eec706aa.r**.

![](./imagens/56657f75b53ff5e1.png)

4\. Ele criará no histórico do título, o **Funcionário aprovador + Objetivo inserido.**

**Saiba mais**
[DMANAPB1-11445 DT Enviar Objetivo da Prestação de Contas para o MLA](<https://tdn.totvs.com/pages/releaseview.action?pageId=796363405>)
[Gerar Adiantamento/Acerto de Contas - EEC706AA](<https://tdn.totvs.com/pages/releaseview.action?pageId=268800081>)
[Cross Segmentos - Linha Datasul - APB - Parametrização Aprovação Processos Financeiros - APF quando utiliza o módulo MLA para aprovação](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360007521612-Cross-Segmentos-Linha-Datasul-APB-Parametriza%C3%A7%C3%A3o-Aprova%C3%A7%C3%A3o-Processos-Financeiros-APF-quando-utiliza-o-m%C3%B3dulo-MLA-para-aprova%C3%A7%C3%A3o>)
