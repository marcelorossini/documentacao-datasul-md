# Cross Segmentos - Linha Datasul - MOF - Cadastro de empresa e estabelecimento no TAF para importação de arquivos gerados no OF1001

6 de julho de 2021 às 10:22

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:03:46 min

Dúvida**
**Como cadastrar empresa e estabelecimento no**TAF** para importação de arquivos gerados pelo **OF1001**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Obrigações Fiscais (MOF) – Versão 12

**Solução
** Para importação dos arquivos gerados a partir do programa **OF1001 - Extrator das Informações do TAF** no **TAF - TOTVS Automação Fiscal** , é obrigatória a parametrização do estabelecimento nos parâmetros de empresa do **TAF** , visto que o conceito de Empresa e Estabelecimento é diferente de como é tratado no **Datasul**.

Abaixo vamos exemplificar usando como base a parametrização para usar o **EFD REINF** **\- Escrituração Fiscal Digital de Retenções e Outras Informações Fiscais,** no **TAF,** mas pode ser utilizada para as demais obrigações que atendemos com a extração dos dados via **OF1001**.
**
**Existem dois cenários possíveis na configuração de**empresas** e **estabelecimentos** :

**Primeiro cenário:** O **TAF** , já foi instalado e configurado anteriormente para outra obrigação, por exemplo, para o **E-Social** , e agora há necessidade de configurar estas empresas e estabelecimentos já cadastrados para o **EFD-REINF.

** Utilizaremos como exemplo, o cenário abaixo:

**\- E-Social HCM - Datasul** : Empresa**001** e Estabelecimento**101** \- CNPJ**111.111.111/0001-11
**\- EFD-Reinf - Datasul** : Empresa**1** e Estabelecimento**10** \- CNPJ**111.111.111/0001-11
**
Note que os códigos de estabelecimento são diferentes mas trata-se do mesmo **CNPJ -Cadastro Nacional da Pessoa Jurídica.**

1\. Acessar o cadastro de **Complemento Cadastral** :

![Capturar.JPG](./imagens/ad37a5294fd87928.jpg)

2\. Selecionar a **Filial\Estabelecimento** a ser alterado:

![Capturar.JPG](./imagens/84d910021f2a5c08.jpg)

3\. Como o **TAF** já foi parametrizado para o**E-Social** , o código da filial foi cadastrado com o seguinte formato: **Empresa - Estabelecimento** sendo **001-101** :

![Capturar.JPG](./imagens/e5a8ac288b94047f.jpg)

4\. Para o **EFD-REINF** , a integração é feita pelo Estabelecimento do**CD0403** (**10**), então este código deverá ser informado na aba **Outras Filiais** :

![Capturar.JPG](./imagens/6b29b2966998146d.jpg)

5\. Com isto, a **Filial do TAF 01101** receberá as informações do estabelecimento **101 do HCM do E-Social** e também as informações do estabelecimento **10 do EFD-REINF**.

Necessário efetuar o mesmo procedimento para todas as filiais cadastradas no**TAF.

Segundo cenário:** O **TAF** foi instalado para ser utilizado primeiramente para o**EFD-REINF** , ou seja, ainda não há empresas e estabelecimentos cadastrados:

1\. Ao efetuar o primeiro acesso ao **TAF** informar o usuário administrador:

![Capturar.JPG](./imagens/7e7289383c84c06e.jpg)

2\. Depois disto, crie uma empresa **real** :

![Capturar.JPG](./imagens/955b0e48fe425945.jpg)

3\. Na tela abaixo, crie o grupo de empresas com a numeração desejada.

No campo **Leiaute** _,_ informar o formato do **Datasul** , onde a empresa possui um formato máximo de **3 posições** , sendo **EEE** , mais o estabelecimento que possui um formato máximo de **5 posições** , sendo **FFFFF =** **EEEFFFFF**.

O campo **Empresa** , sugerimos informar a empresa do **CD0104** **\- Empresas** do **Datasul**.
O campo **Filial** , sugerimos informar o estabelecimento do **CD0403** **\- Estabelecimentos** do **Datasul**.

![Capturar.JPG](./imagens/bcfaf583d79ceba0.jpg)

4\. Após informar os dados efetuar o _login_ :

![Capturar.JPG](./imagens/e8c4801e3cd4963f.jpg)

5\. Serão criadas de forma automática, as tabelas da empresa **nova** :

![Capturar.JPG](./imagens/4df03f22133c577e.jpg)

6\. Na janela abaixo clique em **Avançar** :

![Capturar.JPG](./imagens/7692201f17777706.jpg)

7\. Clique no botão **Efetuar amarração dos Estabelecimentos** :

![Capturar.JPG](./imagens/4c29fb28f4413131.jpg)

8\. Dê um duplo clique na linha do estabelecimento e no botão **Confirmar** :

![Capturar.JPG](./imagens/31d1d2d702b8019d.jpg)

9\. Depois clique em **Finalizar** :

![Capturar.JPG](./imagens/6949d35c5b80b9b0.jpg)

10\. Após este procedimento, o **TAF** será finalizado.

11\. Acessar novamente o **TAF** e efetuar as atualizações necessárias neste segundo acesso.

12\. Acessar o cadastro de **Complemento Cadastral** :

![Capturar.JPG](./imagens/23e6a2d5a7cb2efa.jpg)

13\. Alterar o estabelecimento cadastrado:

![Capturar.JPG](./imagens/dd8b4ed9c2b38b2a.jpg)

14\. Informar no campo **Cod Filial** , o estabelecimento correspondente no Datasul - **CD0403** :

![Capturar.JPG](./imagens/fce764fcb274da80.jpg)

15\. Depois disto, efetuar o cadastro das outras empresas e estabelecimentos no **TAF** , seguindo o mesmo procedimento:

![Capturar.JPG](./imagens/c3c15f9ffcf1f29e.jpg)
