# Cross Segmentos - Linha Datasul - CMG - Conciliação Bancária - Botão de Conciliação Unilateral Desabilitado

25 de outubro de 2023 às 16:45

**![](https://jiratdncdncontent.blob.core.windows.net/tdn/icons/time.png)** Tempo aproximado para leitura: **00:01:30

**Dúvida
** Como habilitar o botão de conciliação unilateral?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Caixa e Bancos (CMG) - Versão 12

**Solução**
**

![mceclip0.png](./imagens/32ab87dc2ea129c2.png)

1 - Para habilitar os campos de conciliação unilateral é necessário marcar o campo **Permite Conciliação Unilateral** nos **Parâmetros Gerais do Caixa e Bancos -** **prgfin/cmg/cmg002ta.r** :


![mceclip1.png](./imagens/0d0f17f8e68c1e62.png)

2 - Também é necessário **selecionar** e **modificar** a **conta corrente** onde os botões de **conciliação unilateral** ficam desabilitados através do cadastro da **Conta Corrente** \- **prgint/utb/utb099aa.r** :


![mceclip2.png](./imagens/040d96af1358cac4.png)

Depois de clicar no botão de **modifica** será aberta a tela abaixo. Deve-se clicar no botão **Caixa Bancos** :


![mceclip3.png](./imagens/345b0b489569a47e.png)

3 - Ao clicar no botão **Caixa Bancos** será aberta a tela abaixo. Deve-se marcar o campo **Permite Conciliação Unilateral** :


![mceclip4.png](./imagens/a5bfcc897c5c9099.png)

Após efetuar estes procedimentos sair e entrar novamente na tela de conciliação. Com isto os botões devem estar habilitados conforme abaixo:


![mceclip5.png](./imagens/2b83ed7dac37a679.png)
