# Cross Segmentos - Linha Datasul - FAS - Integração FAS x MRI

2 de setembro de 2024 às 18:08

_**![time.png](./imagens/b438edbe6a723751.png)**_ Tempo aproximado para leitura: **00:02:00 min**
**
**Dúvida**
**Como**ativar** a **integração** do módulo **FAS - Ativo Fixo** com o **MRI - Módulo Recuperação de Impostos**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Ativo Fixo (FAS) - Versão 12

**Solução
** O módulo **MRI** buscará informações das movimentações de **baixa** , **incorporação** , **união** , **desmembramento** e **reclassificação** de bens, para um determinado período e empresa no módulo **FAS** , quando a **integração** entre eles estiver **ativada**. Para realizar a ativação desta função é necessário realizar os seguintes procedimentos:

1\. Acessar o programa **UFN906 - Função Liberação Especial (prgint/ufn/ufn906za.p)** , através da opção **Executar Programa** , ou pelo comando **Ctrl+Alt+X** :

![1A.jpg](./imagens/7eca19cbd7c75e6e.jpg)

2\. Ao abrir o programa **UFN906** , digitar a função **integr_ativo_mri** no campo **Chave**. Além disso, selecionar a opção **Ativa** e clicar no botão **OK** :

![2A.jpg](./imagens/542d02412e3890b6.jpg)

3\. Acessar o programa **UTB036 -**Formação Parâmetros Integração EMS**(prgint/utb/utb036za.r)** e mover o parâmetro **MRI 2.00** para a tabela **Param Integr EMS** :

![11.jpg](./imagens/d3e44f72c43a75be.jpg)

O parâmetro **MRI 2.00** estará **habilitado** no programa **UTB036** somente quando a opção **Ativo EMS 5** for selecionada no programa **RI0112 - Gerais (rip/ri0112.r)** :

![4A.jpg](./imagens/6330cd798d25b193.jpg)

**Importante
** Quando **incluir** o bem no programa **RI0202 - Incluir Bens (rip/ri0202.r)** , é necessário que no módulo **FAS** , o bem patrimonial já exista no programa **FAS701 - Aquisição Bens (prgfin/fas/fas701aa.r)** ou **FAS734 - Implantação Bem já Imobilizado (prgfin/fas/fas734aa.r)**. Deverá informar nos campos **Conta Patrim** e **Nr Patrimônio** , que é composto pelo Código do bem e a** Sequencia, as mesmas informações do bem com o qual deseja integrar e que está cadastrado no programa **FAS701** ou **FAS734**. Deste modo, ao **salvar** a inclusão no programa**RI0202** , o bem do módulo **MRI** estará integrado com o bem do módulo **FAS**.**
**
