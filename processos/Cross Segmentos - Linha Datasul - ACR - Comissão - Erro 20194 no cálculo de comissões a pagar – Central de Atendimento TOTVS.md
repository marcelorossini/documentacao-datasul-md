# Cross Segmentos - Linha Datasul - ACR - Comissão - Erro 20194 no cálculo de comissões a pagar

17 de março de 2025 às 11:17

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:50 min

**Ocorrência
** Erro **20194** no cálculo de comissões a pagar.

![1.jpg](../imagens/73677b1b88ce3eb8.jpg)

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Causa**
Este erro ocorre ao efetuar o processo de **integração** das comissões com o **Contas a Pagar**.

**Solução**
**Para corrigir o erro reportado, indicamos que sigam os procedimentos abaixo:

Primeiramente é necessário identificar os parâmetros validados, como por exemplo:
**Empresa:** 1
**Comissão Venda:** Padrão
**Tipo de Movimento:** Crédito de Comissão

Após este procedimento deverá estar logado na empresa validada, apresentada na mensagem, e então acessar os **Parâmetros de Comissão (prgfin/acr/acr051aa.r)** , selecionar a **Comissão Venda** validada e clicar em **Modificar**.

![2.jpg](../imagens/5821243d5a67a924.jpg)

Clicar no botão **Param Contabilização**.

![3.jpg](../imagens/106788e8d4269a2d.jpg)

Se não houver o parâmetro cadastrado clicar no botão **Inclui** :

![4.jpg](../imagens/77ef0ab20bb31dbb.jpg)

Inserir o parâmetro validado, por exemplo **Crédito de Comissão** e clicar em **OK**.

![5.jpg](../imagens/d5d5cf82edc41006.jpg)

Neste caso deves selecionar o parâmetro incluído, por exemplo **Crédito de Comissão** e clicar no botão **Rateio** para inserir o rateio a ser utilizado na integração dos títulos a serem gerados no **Contas a Pagar**.

![6.jpg](../imagens/f5ab6a092dc90b5d.jpg)

Clicar em **Inclui**.

![7.jpg](../imagens/8095e8cf76571177.jpg)

Informar o rateio e clicar em **OK**.

![8.jpg](../imagens/c1747cc02a06fec2.jpg)

Clicar em **OK** para efetivar o rateio definido.

![9.jpg](../imagens/73eaf5d41fc8f07f.jpg)

Clicar em **OK** para efetivar o parâmetro de **Comissão**.

![10.jpg](../imagens/892f87816aab2f50.jpg)

Clicar **OK** para efetivar a parametrização:

![11.jpg](../imagens/c26923c078a09f08.jpg)
