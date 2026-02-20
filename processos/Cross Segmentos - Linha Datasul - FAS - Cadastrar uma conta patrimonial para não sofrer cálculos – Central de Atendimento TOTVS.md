# Cross Segmentos - Linha Datasul - FAS - Cadastrar uma conta patrimonial para não sofrer cálculos

15 de abril de 2025 às 17:53

_**![time.png](./imagens/193734cb0ae4b70d.png)**_ Tempo aproximado para leitura: **00:01:30 min**
**
**Dúvida**
**Como cadastrar uma**conta patrimonial** para não sofrer cálculos?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Solução**
**Para cadastrar uma**conta patrimonial** e **não** sofrer cálculos é necessário seguir conforme as parametrizações abaixo:

1\. Cadastrar novo **grupo de conta patrimonial** no programa **FAS020 - Manutenção Grupos Conta Patrimonial (prgfin/fas/fas020aa.r)** :

![1.jpg](./imagens/47e6311fc4821ab2.png)

Os campos **Calcula CM** ; **Calcula Dpr** e **Calcula Amortização** devem ficar **desmarcados** na caixa **Permissão Cálculo** no novo grupo criado;

2\. Cadastrar novo **grupo de cálculo** no programa **FAS019 - Manutenção Grupos Cálculo (prgfin/fas/fas019aa.r)** :

![2.jpg](./imagens/bc28664cb7da7428.png)

Ao incluir as composições no **grupo de cálculo** , informar somente o **Cenário Contábil** e a **Finalidade Econômica**. O **Tipo de Cálculo** deverá ficar em **branco** para cada composição criada. No artigo [DS - FAS - Tipo de cálculo em branco](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360041422273>) é informado sobre como realizar o cadastro do **tipo de cálculo em branco** nas composições do **grupo de cálculo** ;

3\. Cadastrar nova **conta patrimonial** no programa **FAS011 - Manutenção Grupos Conta Patrimonial (prgfin/fas/fas011aa.r)** :

![3.jpg](./imagens/de2c405151f6347d.png)

Ao efetuar a **inclusão** , deverá informar o novo **grupo de conta patrimonial** criado no**item 1** e o novo **grupo de cálculo** criado no**item 2**. Deste modo, ao **incluir** os **parâmetros de cálculo** da nova **conta patrimonial** , o Sistema não permitirá que o novo parâmetro seja criado com o **tipo de cálculo** diferente de **branco**.

Uma **conta patrimonial** deverá ter indicação de pelo menos uma finalidade. Se marcar somente a opção **Controle Físico** , o campo G**rupo Cálculo** fica desabilitado para preenchimento, indica que os bens serão controlados somente fisicamente e não haverá controle de valores. Se desejar integrar contabilmente os valores dos bens, a opção **Controle Contábil** deve ser marcada. É opcional marcar as duas opções em conjunto.
