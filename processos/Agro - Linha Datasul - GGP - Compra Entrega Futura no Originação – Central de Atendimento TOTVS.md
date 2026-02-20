# Agro - Linha Datasul - GGP - Compra Entrega Futura no Originação

9 de junho de 2025 às 17:51

![time.png](../imagens/478ae540b39a4e3e.png) Tempo aproximado para leitura:**00:05:00 min** _
**
**_**Dúvida**
**Como funciona a**Compra Entrega Futura** no **Originação**?

**Ambiente**
**TOTVS Agro - TOTVS Agro - Comercialização (Linha Datasul) - Venda, Compra e Armazenagem de Grãos (GGP) - Todas as versões

**Solução
** O processo de **Compra em Entrega Futura** ocorre com o recebimento da nota global por **Compra Entrega Futura** e posteriormente recebimento da mercadoria **carga à carga** , por intermédio de notas fiscais de **Remessa** por **Compra Entrega Futura**.

**Parametrização das Naturezas de Operação envolvidas
**
**Entrega Futura - FATURA** :

![mceclip0.png](../imagens/7b9ddff1540e825d.png)

![mceclip4.png](../imagens/e4169c4e097b70b9.png)

![mceclip2.png](../imagens/5bdf7fc77b52f530.png)

**Natureza Complementar Vinculada na Fatura** :** Precisa ser uma natureza de **Saída** que esteja parametrizada com **Operação de Terceiros de Remessa**. Esta natureza será utilizada para gerar o **Saldo em poder de terceiros** ao lançar a **Global / Fatura** no **RE1001 - Manutenção de Documentos**.

![mceclip6.png](../imagens/d5797c627a2bba20.png)

![mceclip16.png](../imagens/66c6ebb593369076.png)

**Entrega Futura - REMESSA** :

![mceclip7.png](../imagens/02c8003ba5b91940.png)

![mceclip8.png](../imagens/f67a4bc8d3a66a3d.png)

![mceclip18.png](../imagens/dec7267b2091775e.png)

**Como lançar a nota Global / Fatura?**
A **Nota de fatura ou global** terá as seguintes características:

  * Esta **Nota** possui duplicatas e atualiza **Contas a Pagar** ;
  * Atualiza **Obrigações fiscais** ;
  * **Não** atualiza quantidade entregue em contrato de **Compra Originação** ;
  * Atualiza posição financeira do contrato de **Compra Originação** , que poderá ser consultada no **GG4025 - Extrato Contrato Compra**.


O recebimento da nota fiscal deverá ocorrer da seguinte forma:

  * Por meio da função **RE1001** ;
  * Usar uma natureza de operação de entrada, parametrizada com o parâmetro **Faturamento com Entrega Futura** contendo uma complementar de saída que seja de **Terceiros** do tipo **Remessa Beneficiamento** ;
  * **Natureza de Operação** deve prever parametrização de impostos, caso houver;
  * **Não** informar pedido de compra;
  * Informar no item, o mesmo item do contrato e o contrato do tipo **Originação de Grãos** , essas informações são muito importantes para, no fechamento do contrato, realizar o encontro de contas;
  * Na **Duplicata** a espécie deve ser a de entrega do **Originação de Grãos** , conforme **GG1005 - Parâmetros Grãos** , para que ocorra o **Fechamento Financeiro** corretamente;
  * Informar quantidade para o item.


**![mceclip10.png](../imagens/bfd2453be05e52b0.png)**

**![mceclip11.png](../imagens/207cacea653adbef.png)**

![mceclip13.png](../imagens/d659627f265bb273.png)

**Duplicata** : deve estar com a **Espécie** das **Entregas do Originação de Grãos** , conforme **GG1005**.

![mceclip15.png](../imagens/e5711caea3d875fe.png)

Na atualização da **Nota** será gerado **Saldo em poder de terceiros** com os dados da **Natureza de Operação Complementar** :

![mceclip14.png](../imagens/be61b0ecc0c32431.png)

Movimentos no **GG1001b - Detalhe Contrato Compra** após atualizar **Nota Global / Fatura** no **RE1001** :

![mceclip17.png](../imagens/d79691025d6058a5.png)

**Como lançar a nota de Simples Remessa Carga a Carga?**
A nota de remessa terá as seguintes características:

  * Não gera **Duplicatas** ;
  * Atualiza **Obrigações fiscais** ;
  * Atualiza **Estoque** ;
  * Atualiza quantidade entregue no contrato **Originação** , que poderá ser consultada no **GG4025**.


O recebimento da nota fiscal deverá ocorrer da seguinte forma:

  * Por meio da função **GG2000 - Romaneios** ;
  * Digitação do romaneio como tipo **Entrada** , finalidade **Compra** ;
  * Informar o **Código do item** do contrato, que é o mesmo item utilizado na **Nota Global / Fatura** ;
  * Informar **Pesagem** e **Classificação** ;
  * Selecionar o contrato, mesmo contrato utilizado na **Nota Global / Fatura** ;
  * Utilizar uma natureza de entrada, parametrizada como **Operação com Terceiros** , do **Tipo Retorno de Beneficiamento** , **sem natureza complementar** e deve ter selecionado o parâmetro **Remessa de Entrega Futura** , atualize **Obrigações Fiscais** e **não** gera **Duplicatas** ;
  * A natureza de operação para compra com contrato é atualizada automaticamente da inscrição do fornecedor informado, logo, para ser possível informar uma natureza com as características necessárias, o usuário do recebimento do romaneio deverá ter permissão no **GG1012 - Permissão Usuários** , para informar a natureza;
  * Ao identificar que a natureza de operação possui tais características, será permitido selecionar a **nota Global** a ser vinculada à remessa.


![mceclip20.png](../imagens/843ccf7453c473b2.png)

![mceclip21.png](../imagens/68aabaca76bd4760.png)

![mceclip22.png](../imagens/0ac15e706fb5b09a.png)

![mceclip23.png](../imagens/f27183dfa3b6b2c6.png)

**Será aberta a tela para buscar o saldo em Poder de Terceiros** :

![mceclip24.png](../imagens/f771bffbb4401fca.png)

![mceclip27.png](../imagens/208ad9c78cce89bf.png)

Após atualização do **Romaneio** , saldo em **Poder de Terceiros** foi baixado:

![mceclip26.png](../imagens/d232f395855c1b0a.png)

Movimentação **GG1001b** após atualizar a **Remessa** no **GG2000** :

![mceclip28.png](../imagens/e5db8a31269498e7.png)

![mceclip29.png](../imagens/81e6c2ce9465b9f6.png)

**Impactos no Controle de Contratos de Compra** :

  * Ambas as notas, tanto a **Global/Fatura** no **RE1001** que atualiza **Contas a pagar** , quanto a **Remessa** no **GG2000** que atualiza **Estoque** , **devem ser relacionadas ao contrato** e irão aparecer no extrato listado no **GG4025**. **A nota Global na parte financeira e as remessas no físico/fiscal**.
  * Para a programação de pagamento, é necessário que a espécie da duplicata criada na geração da nota global, seja igual à espécie de entrega da **Originação** , conforme **GG1005** , caso contrário, o Sistema entenderá que o pagamento já foi realizado.
  * Para a programação de pagamento, é necessário também ter volume físico entregue, por essa razão, somente após dar entrada nas notas de remessa que será possível efetuar a programação do pagamento no **GG8000 - Fechamento Financeiro Originação Grãos**.


**Saiba mais**
A parametrização das naturezas de operação pode ser consultada no artigo abaixo:
[Cross Segmentos - Linha Datasul - MRE - Parametrizações para operações de entrega futura e faturamento antecipado](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360027750331>)
Com relação a grade contábil dessa operação, pode ser consultada no artigo abaixo:
[Cross Segmentos - Linha Datasul - MRE - Contabilização de Notas Fiscais de Entrega Futura](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360027496292>)
