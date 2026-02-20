# Cross Segmentos - Linha Datasul - MRE - Mensagens de erros que ocorrem na utilização da Unidade de Negócio

10 de agosto de 2022 às 12:24

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:03:00 min**
**
**Ocorrência**
**No módulo do**Recebimento** , ao trabalhar com o conceito de **Unidade de Negócio** , podem ser apresentadas as mensagens abaixo:
**30930 – Unidade Negócio não cadastrada. Est: XXX Item: XXXXXXX Dep: XXX
**31330 – Estabelecimento XXX não tem acesso a unidade de negócio**
**31331 – Usuário super não tem acesso a utilizar unidade de negócio**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Todas as versões

**Causa
** Esse incidente ocorre pois a parametrização do Sistema está incorreta para a utilização e/ou busca das informações da **Unidade de Negócio** na operação em questão.

**Solução
** Primeiramente verificar se há **Unidade de Negócio** para o **Item x Estabelecimento - CD0140** de entrada e após, avaliar as explicações abaixo. Seguem as explicações sobre as **mensagens** que são apresentadas quando se trabalha com **Unidade de Negócio**.

  * Mensagem **31330 – Estabelecimento XXX não tem acesso a unidade de negócio** :


Esta mensagem é apresentada quando a **Unidade de Negócio** informada na solicitação está fora das **datas de validades** na rotina **Unidade de Negócio -** **CD0015** ou a **Unidade de Negócio** informada não está vinculada ao **estabelecimento** em questão.

Para a**Unidade de Negócio x Estabelecimento** ser exportada do **Financeiro** , deve-se verificar se no cadastro de **Manutenção Estabelecimento - prgint/utb/utb071aa.r** se a **Matriz de tradução** de **Unidade Organizacional** está cadastrada. O programa irá exportar apenas**Unidade de negócio** onde a **Matriz de tradução** seja do tipo **analítica**.

Ver também se o **estabelecimento** encontra-se cadastrado no programa **Manutenção Matrizes Trad Organização Ext - bas_matriz_trad_org_ext**. Ver ainda os programas **Unidade de Negócio - CD0015** , **Importação Unidade de Negócio** \- **CD0016** , **Acess Grp Usuário Un Negócio** \- **CD0017** e **Unidade de Negócio** \- **CD0018**.

  * Para a mensagem **30930 – Unidade Negócio não cadastrada. Est: XXX Item: XXXXXXX Dep: XXX** :


Verificar a explicação acima e também ver se o relacionamento do **estabelecimento** , **item** e **depósito** estão cadastrados no programa **Unidade de Negócio Dif. Depósito** \- **CD0022**.

  * Mensagem **31331** **– Usuário super não tem acesso a utilizar unidade de negócio** :


Este erro ocorre quando não houve a execução do programa **CD0022** para fazer a integração do usuário com as **Unidades de Negócio** ,** por isso pode ocorrer os erros **30.930** –**31.330**.

Executando o programa **CD0022** os demais erros **30.930** e **31.330** podem não ocorrem mais.

**Saiba mais
** Mais informações sobre **Unidade de Negócio** no **Recebimento** podem ser verificadas nos artigos:
[Cross Segmentos - Linha Datasul - MRE - Conceito e ativação da Unidade de Negócio no Recebimento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360041332034-Cross-Segmentos-Linha-Datasul-MRE-Conceito-e-ativa%C3%A7%C3%A3o-da-Unidade-de-Neg%C3%B3cio-no-Recebimento?source=search>)
[Cross Segmentos - Linha Datasul - MRE - Sugestão da Unidade de Negócio no Recebimento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360040098854-Cross-Segmentos-Linha-Datasul-MRE-Sugest%C3%A3o-da-Unidade-de-Neg%C3%B3cio-no-Recebimento?source=search>)**
**
