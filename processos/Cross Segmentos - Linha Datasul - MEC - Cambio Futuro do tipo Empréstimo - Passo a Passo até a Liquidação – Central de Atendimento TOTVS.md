# Cross Segmentos - Linha Datasul - MEC - Cambio Futuro do tipo Empréstimo - Passo a Passo até a Liquidação

8 de julho de 2021 às 10:54

Tempo aproximado para leitura:**00:02:00 min**
**
**Ocorrência**
**Como incluir, liquidar e fechar um contrato de câmbio futuro do tipo Empréstimo.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Câmbio (MEC) - Versão 12

**Causa**
**Este procedimento é executado quando a empresa possui uma conta no exterior, recebe o dinheiro do cliente nesta conta em moeda estrangeira e em outro momento paga o empréstimo para o banco com este valor através de um contrato de câmbio.

**Solução**
**Para incluir, liquidar e fechar o contrato de câmbio futuro do tipo empréstimo, realize os seguintes passos:

1\. Implante um contrato do tipo **Pronto** e com a situação **Pendente de Contrato** pelo programa **EC0003** :

![mceclip1.png](./imagens/72e87f15d1651a79.png)

2\. Vincule os títulos neste contrato através do botão **Incluir** do programa **EC0003** :

![mceclip2.png](./imagens/bc6b32bed7031fec.png)

3\. Liquide os títulos deste contrato através do programa **EC0004** :

![mceclip3.png](./imagens/06ccd2895fc3fab1.png)

O campo **Câmbio a Liquidar** deve estar marcado tanto na liquidação **Manual** e **Automática** e deve ser informado o portador da conta corrente estrangeira:

![mceclip4.png](./imagens/2a746cf13c234407.png)

Depois que a liquidação for efetivada o título no Contas a Receber é liquidado e é gerada uma entrada na conta corrente estrangeira no Caixa e Bancos:

![mceclip5.png](./imagens/0a547835ddb30587.png)

![mceclip6.png](./imagens/394406a2850bf74a.png)

O contrato registrado no passo 1 será atualizado para a situação **Liquidado** **sem Contrato** assim que todos os títulos vinculados forem liquidados:

![mceclip7.png](./imagens/f382559ded4462b4.png)

Depois disto, este valor está apto a ser utilizado no pagamento do empréstimo através do fechamento descrito nos passos seguintes.

4\. Implante um novo contrato para fechamento no programa **EC0003** do tipo **Empréstimo** e situação **Contratado** :

![mceclip8.png](./imagens/749325ec63a6db45.png)

No botão **Empréstimo** informe os dados do empréstimo:

![mceclip9.png](./imagens/2adbe392652fbe30.png)

![mceclip10.png](./imagens/f4a401d1da823a73.png)

A liberação do dinheiro será gerada na conta corrente informada na implantação do empréstimo:

![mceclip11.png](./imagens/032bdc17d003e9b5.png)

![mceclip12.png](./imagens/9c954ff7e482bcb0.png)

5\. Acesse o portador no programa de fechamento **EC0024** e clique no botão **Destinação** :

![mceclip13.png](./imagens/cdb398a234d14d3a.png)

Informe o número do contrato incluído no passo 4 no campo **Nr. Contrato** , a data da vinculação da título no campo **Dt Vinculação** , o produto financeiro de vinculação no campo **Produto Financeiro** e selecione os títulos no grid que serão vinculados ao empréstimo que já foram liquidados pelo passo 3:

![mceclip14.png](./imagens/0130bf7eef26eb43.png)

Após efetivar a vinculação a operação criada no passo 4 terá seu saldo reduzido através de um movimento de Acerto de Valor a Menor, e assim que todo o valor do empréstimo for vinculado a operação será encerrada:

![mceclip16.png](./imagens/bffb73612226b7be.png)

E será gerada uma nova operação no módulo de Aplicações e Empréstimos de vinculação:

![mceclip15.png](./imagens/62413d45d6457c51.png)

No contrato criado no passo 4 aparecerá o título vinculado:

![mceclip17.png](./imagens/d87297614e32654e.png)

Não haverá liquidação do título pois o mesmo já foi liquidado no passo 3. Também não haverá integração no Caixa e Bancos pois não houve liquidação do empréstimo. A liquidação do empréstimo será feita no passo 6.

6\. Efetue a liquidação do título vinculado ao contrato pelo programa **EC0006** :

![mceclip18.png](./imagens/e233973b1ca25102.png)

![mceclip19.png](./imagens/dd18738171e0afb1.png)

![mceclip20.png](./imagens/b6b0568980f473e4.png)

Depois de efetivar a liquidação será gerado o pagamento do empréstimo no módulo de Aplicações e Empréstimos:

![mceclip21.png](./imagens/e3a06c246523a79a.png)

Será gerada a saída do dinheiro na conta corrente vinculada ao portador informado na liquidação no programa **EC0006A** :

![mceclip23.png](./imagens/8ef59f229a9e7e7c.png)

Assim que todos os títulos forem liquidados a situação do contrato incluído no passo 4 ficará como **Liquidado** :

![mceclip22.png](./imagens/97f486e2f2319ed6.png)
