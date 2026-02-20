# Cross Segmentos - Linha Datasul - FAS - Método de Cálculo Horas de Serviço e Unidades Produzidas

1 de fevereiro de 2023 às 15:39

_**![time.png](./imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura: **00:04:45 min**
**
**Dúvida**
**Como utilizar os**Métodos de Cálculo Horas de Serviço** e **Unidades Produzidas** no módulo **Ativo Fixo**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Solução**
**Embora tenham nomenclaturas diferentes, os**Métodos de Cálculo**Horas de Serviço** e **Unidades Produzidas** possuem cadastros semelhantes nos programas de manutenção. São necessários os seguintes cadastros para a utilização desses métodos nos bens patrimoniais:

1\. Cadastrar novo **Grupo de Conta Patrimonial** no programa **FAS020 - Manutenção Grupos Conta Patrimonial (prgfin/fas/fas020aa.r)** , com permissão para **Calcular Depreciação** ou **Amortização** , conforme preferir:

![GRUPO_CTA_PAT.jpg](./imagens/f9afab1efad71e8e.jpg)

2\. Cadastrar novo **Método** **de Cálculo** no programa **FAS026 - Manutenção Métodos Cálculo Depreciação (prgfin/fas/fas026aa.r)** , de modo que o **Método** selecionado seja **Horas de Serviço** ou **Unidades Produzidas** :

![METODO.jpg](./imagens/74bee48d96f67001.jpg)

3\. Cadastrar novo **Tipo** **de Cálculo** no programa **FAS032 - Manutenção Tipos Cálculo (prgfin/fas/fas032aa.r)** , relacionando-o com o **Método de Cálculo Horas de Serviço** ou **Unidades Produzidas** , previamente cadastrado no programa **FAS026** :

![TIPO_CALC.jpg](./imagens/0a0c6de5b4c31471.jpg)

4\. Cadastrar novo **Grupo** **de Cálculo** no programa **FAS019 - Manutenção Grupos Cálculo (prgfin/fas/fas019aa.r)** , relacionando suas composições com o **Tipo de Cálculo** de **Horas de Serviço** ou **Unidades Produzidas** , previamente cadastrado no programa **FAS032** :

![GRUPO_CALC.jpg](./imagens/99ab76f928694bbd.jpg)

5\. Cadastrar nova **Conta Patrimonial** no programa **FAS011 - Manutenção Contas Patrimoniais (prgfin/fas/fas011aa.r)** , relacionando-a com o **grupo de conta patrimonial** e **grupo de cálculo** previamente cadastrados, respectivamente, nos programas **FAS020** e **FAS019** :

![CONTA_PATR.jpg](./imagens/9cfe811d1e40a691.jpg)

Se desejado, definir a **vida útil** de **horas de serviço** ou **unidades produzidas** padrão, nos parâmetros de cálculo da nova conta patrimonial. Para isso, clicar no botão **Movimentos** destacado em azul na imagem acima. Após abrir nova janela, definir a vida útil no campo **Vida Útil (Unidades)** :

![PC1.jpg](./imagens/aba51820f0fab530.jpg)

![PC2.jpg](./imagens/b363090d01b835e0.jpg)

Com os cadastros acima realizados na base de dados, efetuar a **inclusão do bem** na nova conta patrimonial cadastrada. Ao incluir novo bem pelo programa **FAS701 - Manutenção Bens (prgfin/fas/fas701aa.r)** , definir através do botão **Parâmetros** a vida útil do bem em **horas de serviço** ou**unidades produzidas** , no campo **Vida Útil (Unidades)** :

![PC3.jpg](./imagens/50e3927cbd993bb2.jpg)

Poderá manter a vida útil definida como padrão para a conta patrimonial que o bem pertencerá ou alterar o valor conforme desejar. Após a inclusão do bem realizada, efetuar o lançamento das **horas de serviço** ou **horas produzidas** do período pelo programa **FAS711 - Quantidade Produzida/Horas Serviço (prgfin/fas/fas711aa.r)** :

![PC4.jpg](./imagens/ae2d0f0c2a3b4f61.jpg)

Para efetuar o lançamento, clicar no botão **Informa Quantidades Produzidas**. Ao abrir nova tela, informar a **quantidade** que deseja calcular para o período:


![PC5.jpg](./imagens/65d34f41fd53231b.jpg)

![PC6.jpg](./imagens/c44dba87934d22f1.jpg)

![PC7.jpg](./imagens/694858ae3c995434.jpg)

Com o processo acima realizado, o lançamento das **horas de serviços** ou **serviço do período** será apresentado na listagem. Poderá também consultar este lançamento no programa **FAS211 - Consulta Bem (prgfin/fas/fas211aa.r)** , selecionando o bem desejado e clicando no botão **Quant Produz** :

![pc8.jpg](./imagens/272bf836249fae52.jpg)

Por fim, realizar o cálculo da depreciação do período através do programa **FAS704 - Efetuar Cálculo Bem Patrimonial (prgfin/fas/fas704aa.r)**.

**Importante
** O **valor da depreciação** do período é gerada com base na fórmula abaixo:

![pc9.jpg](./imagens/d19fe3037c75710f.jpg)

Legenda para a fórmula acima:

**Vo = Valor Original do bem**
**Vr = Valor Residual do bem**
**VuU = Vida Útil em Unidades de Produção ou Serviço**
**U = Número de Unidades Produzidas no Período**

Neste caso, supondo que o valor original do bem é de R$ 10.000,00, com valor residual zerado, a vida útil de 1.000 horas de serviço e o total de 10 horas realizadas no período, temos o seguinte valor da depreciação:

![pc10.jpg](./imagens/ff63d1de34d8fa6d.jpg)

O valor gerado no cálculo da fórmula, é o que aparecerá no registro de cálculo da depreciação. Para visualizar esta informação, utilizar o programa **FAS211**. Basta selecionar o bem e clicar no botão **Cálculo** :

![pc11.jpg](./imagens/03e8a3a5300db427.jpg)

O **valor da amortização** pelo método de cálculo Quantidade Produzidas é gerada com base nas fórmulas:


![fas032-metodo-quant-prod.jpg](./imagens/abb9862c3b1acc75.jpg)

![f_rmulas-qtde-produzidas.jpg](./imagens/7e2ff48dfc50a29a.jpg)
