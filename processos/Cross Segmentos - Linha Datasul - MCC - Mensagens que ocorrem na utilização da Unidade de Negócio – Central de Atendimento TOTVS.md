# Cross Segmentos - Linha Datasul - MCC - Mensagens que ocorrem na utilização da Unidade de Negócio

16 de janeiro de 2023 às 09:35

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:03:00 min

**Ocorrência**
**No módulo de**Compras** , ao trabalhar com o conceito de **Unidade de Negócio** , podem ser apresentadas as mensagens abaixo:
**30.930 – Unidade Negócio não cadastrada. Est: XXX Item: XXXXXXX Dep: XXX
**31.330 – Estabelecimento XXX não tem acesso a unidade de negócio**
**31.331 – Usuário XXXX não tem acesso a utilizar unidade de negócio**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) -Todas as versões

**Causa
** Esse incidente ocorre, pois a parametrização do Sistema está incorreta para a utilização e/ou busca das informações da **Unidade de Negócio** na operação em questão.

**Solução
** Primeiramente verificar se há **Unidade de Negócio** para o **CD0140** \- **Item x Estabelecimento.**

Caso o cadastro esteja correto, seguem as explicações sobre as **mensagens** que são apresentadas quando se trabalha com **Unidade de Negócio**.

  * Mensagem **31.330 – Estabelecimento XXX não tem acesso a unidade de negócio** :


Esta mensagem é apresentada quando a **Unidade de Negócio** informada na solicitação está fora das **datas de validade** na rotina **CD0015 -**Unidade de Negócio** ou a **Unidade de Negócio** informada não está vinculada ao **estabelecimento** em questão.
Para a **Unidade de Negócio x Estabelecimento** ser exportada do módulo do **Financeiro** , deve-se verificar se no cadastro de **prgint/utb/utb071aa.r -**Manutenção Estabelecimento** a **Matriz de tradução** de **Unidade Organizacional** está cadastrada. O programa irá exportar apenas **Unidade de negócio** onde a **Matriz de tradução** seja do tipo **analítica**.
Verificar também se o **estabelecimento** encontra-se cadastrado no programa **bas_matriz_trad_org_ext -**Manutenção Matrizes Trad Organização Ext**.
E verificar também os programas **CD0015 -**Unidade de Negócio** , **CD0016 -**Importação Unidade de Negócio** , **CD0017 -**Acess Grp Usuário Un Negócio** e **CD0018 -**Unidade de Negócio**.

  * Para a mensagem **30.930 – Unidade Negócio não cadastrada. Est: XXX Item: XXXXXXX Dep: XXX** :


Verificar todas as parametrizações da mensagem acima e também ver se o relacionamento do **estabelecimento** , **item** e **depósito** estão cadastrados no programa **CD0022 -**Unidade de Negócio Dif. Depósito**.

  * Mensagem **31.331**– Usuário XXXX não tem acesso a utilizar unidade de negócio** :


Este erro ocorre quando não houve a execução do programa **CD0022 - Unidade de Negócio Dif. Depósito** para fazer a integração do usuário com as **Unidades de Negócio** , por isso podem ocorrer os erros **30.930** – **31.330**.

**Saiba mais
** Mais informações sobre **Unidade de Negócio** no módulo de **Compras** pode ser verificado o artigo:
[Cross Segmentos - Linha Datasul - MCC - Matriz de Unidade de Negócio e sugestão da Unidade de Negócio](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360036986273-Cross-Segmentos-Linha-Datasul-MCC-Matriz-de-Unidade-de-Neg%C3%B3cio-e-sugest%C3%A3o-da-Unidade-de-Neg%C3%B3cio>)
