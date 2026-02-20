# Cross Segmentos - Linha Datasul - MFT - Realizar a emissão da nota fiscal de devolução de compra, referente a operação de venda ou remessa com entrega futura, controlando saldo em poder de terceiros

11 de junho de 2021 às 08:44

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:04:30 min

**Dúvida**
**Como realizar a emissão da**nota fiscal de devolução de compra** , referente a operação de venda ou remessa com entrega futura, controlando saldo em poder de terceiros?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – A partir da versão 12

**Solução**
**Esse documento tem como finalidade, orientar na parametrização das naturezas para a emissão da**nota fiscal de devolução de compra** , ou seja, para o fornecedor, com entrega futura, controlando saldo em poder de terceiros.

**1.** Para a emissão da **nota fiscal de devolução** da **nota de faturamento com entrega futura** , é necessária a parametrização a seguir:

  * No programa **Natureza Operação - CD0606** – cadastrar a natureza de operação com tipo **Saída** e na pasta **Geral** , informar o campo **Espécie Docto** como **NFD** :

![CD0606_-_A.png](./imagens/3b0e66a7d1f3e0c1.png)

  * Na pasta **Adicionais** , relacionar uma natureza de operação de entrada no campo **Natur Complementar** , essa parametrização será citada no próximo tópico. O parâmetro **Operação com Terceiros Não** deve estar selecionado:


![CD0606_-_B.png](./imagens/78994e63b5f3d7bf.png)

  * Na pasta **Atualizações,** o parâmetro **Operação de Entrega Futura/Faturamento Antecipado** deve estar selecionado como **Nenhum** :

![CD0606_-_C.png](./imagens/11a16874c36f4112.png)

  * No programa **CD0606** – cadastre a natureza de operação com tipo **Entrada** , para relacionar no campo **Natur Complementar** da natureza de devolução de faturamento, conforme citado no tópico acima. Na pasta **Adicionais** , marque o parâmetro **Operação com Terceiros** tipo **Retorno Beneficiamento** :

![CD0606_-_D.png](./imagens/5e268c7b38018674.png)

  * Na pasta **Atualizações** , o parâmetro **Operação de Entrega Futura/Faturamento Antecipado** deve estar selecionado como **Nenhum** :

![CD0606_-_E.png](./imagens/b7256237f9c61f40.png)


**2.** Para a emissão da **nota fiscal de devolução** da **nota de remessa com entrega futura** , é necessária a parametrização a seguir:

  * No programa**CD0606** – cadastre a natureza de operação com tipo **Saída** e na pasta **Geral** informe a **Espécie Docto** como**NFD** :

![CD0606_-_F.png](./imagens/acfa92e9832d7059.png)

  * Na pasta **Adicionais** ,**não** deve ser relacionada uma natureza de operação de entrada no campo **Natur Complementar** , assim como o parâmetro **Operação com** **Terceiros**não** deve ser selecionado:

![CD0606_-_G.png](./imagens/7764fdc737946940.png)

  * Na pasta **Atualizações** , o parâmetro **Operação de Entrega Futura/Faturamento** **Antecipado** , deve estar selecionado como **Nenhum** :

![CD0606_-_H.png](./imagens/b3673135540d479c.png)


**3.** A **nota fiscal de devolução** , seja da nota faturamento ou remessa, deve ser emitida por intermédio do programa **Cálculo de Notas Fiscais -** **FT4003** , e no programa **Cálculo de NF – Devolução -**FT4011** , deve ser relacionada a nota fiscal que está sendo devolvida:

![FT4011.png](./imagens/d940a06354bd21b5.png)

**4.** Se já foram lançadas no módulo de **Recebimento** as**notas fiscais de faturamento e remessa** com entrega futura, ou seja, o processo já está completo, e se deseja cancelar toda a operação pois não haverá mais a compra dessa mercadoria, então é necessária a emissão da**nota fiscal de devolução**. Devido ao controle em saldo em poder de terceiros, é necessário primeiro emitir a **nota fiscal de devolução** da **nota de remessa** e atualizá-la no **Estoque**. Isso é necessário para retornar o saldo em poder de terceiros. Após, deve ser emitida a **nota fiscal de devolução** da **nota de faturamento** e atualize no **Estoque** , para zerar novamente o saldo.

Caso seja emitida somente a**nota de devolução** da **nota fiscal de faturamento** , na atualização dessa nota fiscal no **Estoque** , será apresentada a mensagem de erro**5934: Quantidade Saldo em Terceiros Insuficiente para Sequencia XX** , visto que o lançamento do saldo em poder de terceiros foi zerado pela nota de remessa.

E, se for emitida somente a**nota de devolução** da **nota fiscal de remessa** , na atualização dessa nota no**Estoque** irá retornar a quantidade como saldo em poder de terceiros. Se toda a operação deve ser cancelada, ou seja, não será mais realizada a compra da mercadoria, esse saldo fica disponível em poder de terceiros. Contudo, se está sendo devolvida a mercadoria devido a um defeito de fabricação, onde a compra ainda será realizada, então está correto este saldo pendente, para que no lançamento da nova **nota fiscal de remessa** no **Recebimento** , baixe este saldo.

**Exemplo:**

  * Consulta do saldo em poder de terceiros antes da emissão das **notas fiscais de devolução** :


![RE0702c_-_A.png](./imagens/6e553134e32c16ec.png)

  * Consulta do saldo em poder de terceiros, após a atualização da **nota fiscal de devolução** da **remessa** no **Estoque** :

![RE0702c_-_B.png](./imagens/73707a0851c673c7.png)

  * Consulta do saldo em poder de terceiros, após a atualização da **nota fiscal de devolução do faturamento** no **Estoque** :

![RE0702c_-_C.png](./imagens/f6d40daeb04bf009.png)

![RE0508.png](./imagens/c13fc6f0f4445f63.png)
