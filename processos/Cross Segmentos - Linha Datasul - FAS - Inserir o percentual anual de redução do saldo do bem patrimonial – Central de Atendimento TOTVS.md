# Cross Segmentos - Linha Datasul - FAS - Inserir o percentual anual de redução do saldo do bem patrimonial

8 de junho de 2021 às 19:03

_**![time.png](./imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura: **00:02:30 min**
**
**Dúvida**
**Como inserir o**percentual anual de redução do saldo** do bem patrimonial?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Solução
** No programa **FAS701 - Aquisição de Bens (prgfin/fas/fas701aa.r)** , ao clicar no botão **Parâmetros** , existe o campo **Perc Anual Reduc Sdo** :

![1a.jpg](./imagens/a9702b1eca298907.jpg)

Neste campo deverá inserir o**percentual anual de redução do saldo** do bem patrimonial. Este é um método de cálculo de depreciação que reduz o saldo dos bens registrados no **Ativo Fixo** até atingirem o valor residual.

Porém, na maioria das vezes, o campo**Perc Anual Reduc Sdo** fica **desabilitado** para preenchimento. Informaremos neste artigo todos os passos para que o campo citado fique **habilitado** , conforme a ordem de execução abaixo:

1 - Acessar o programa **FAS011 - Manutenção Contas Patrimoniais (prgfin/fas/fas011aa.r)** e selecionar a**Conta Patrimonial** do bem que você deseja informar o **percentual anual de redução** ;

2 - Após o acesso, observar a lista de parâmetros de cálculo para a **conta patrimonial**. Na coluna **Tipo Cálculo** procurar pelo **tipo de depreciação** :

![3a.jpg](./imagens/54990dda4318d543.jpg)

3 - Com a informação do **código do tipo de cálculo** conhecida, acessar o programa **FAS032 - Manutenção Tipos Cálculos (prgfin/fas/fas032aa.r)** e selecionar este **tipo de cálculo**. Observar o campo **Método Cálculo** para saber o **código do método** :

![2a.jpg](./imagens/3429f99cdf10fcfe.jpg)

4 - Acessar o programa**FAS026 - Manutenção Métodos Cálculo Depreciação (prgfin/fas/fas026aa.r)** e selecionar o **código do método** encontrado na **etapa 3**. Em seguida, selecionar o método de depreciação **Redução Saldo** no campo **Método** :

![4a.jpg](./imagens/ba5478cb1787f2bc.jpg)

Com o método **Redução Saldo** selecionado, sempre que for **incluir** ou **alterar** um bem, o campo **Perc Anual Reduc Sdo** ficará **habilitado**. Se o campo **Método** for diferente de**Redução Saldo** , então o campo **Perc Anual Reduc Sdo** sempre ficará **desabilitado**.
