# Cross Segmentos - Linha Datasul - MLF - Inclusão dos campos Nome e CPF na tabela Cupom Fiscal no LF0214

22 de junho de 2022 às 08:38

**_![Relogio.png](./imagens/1b24dc7f62adbbf4.png)_** Tempo aproximado para leitura: **00:01:20 min

Dúvida**
**Como incluir os campos**Nome** e **CPF - Cadastro Pessoa Física** na tabela **Cupom Fiscal**?

**Ambiente**
Cross Segmentos – TOTVS Backoffice (Linha Datasul) – Configurador Layout Fiscal (MLF) – Versão 12

**Solução**
Para solucionar essa dúvida, realize os seguintes passos:

**1**. Para que essas informações sejam geradas no arquivo, é necessário incluir esses dois campos no leiaute da tabela **dwf-cupom-fisc** , alterando o leiaute diretamente no programa **LF0214 - Configuração Layout
**
Informações dos campos:
Campo**CPF/CNPJ - Cadastro Nacional de Pessoa Jurídica** :**
Nome** : dwf-cupom-fisc.cod-livre-1
**Tipo** : CHARACTER
**Formato** : X(20)

Campo **Nome** :
**Nome** : dwf-cupom-fisc.cod-livre-2
**Tipo** : CHARACTER
**Formato** : X(60)

**2.** Caso os registros ja tenham sido importados, abra o arquivo texto com as informações dos registros, acrescente as informações de **CPF** e **Nome** , e no campo **Tipo de Movimentação** , altere da letra **I** para a letra **A** ;

**3.** Caso não tenham sido importados os registros, apenas incluir essas informações e realizar a importação através do programa **LF0303 - Importação Inf Fiscais**.
