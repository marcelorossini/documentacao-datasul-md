# Cross Segmentos - Linha Datasul - MLF - Chave de acesso no registro G130

18 de novembro de 2022 às 16:35

**_![time.png](./imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura:**00:01:00 min**
**
**Dúvida**
**Por que não é gerada a**chave de acesso** no registro **G130** do **Sped Fiscal - Sistema Público de Escrituração Digital**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) – Todas as versões

**Solução**
**A chave de acesso do**Documento Eletrônico** , no registro **G130** do **Sped Fiscal** ,** é gerada com base na nota fiscal atualizada no programa **OF0311 - Consulta Documentos Fiscais** e os dados da nota gravados nos programas **RI0202 - Inclusão de Bens** e **RI0301 - Consulta do Bem**.
Desta forma, para que a chave de acesso seja gerada no registro **G130** é necessário que os campos a seguir, sejam os mesmos constantes na consulta do documento no programa **OF0311** e os dados nos programas**RI0202** e **RI0301** :

  * **Número do documento** ;
  * **Série** ;
  * **Código do Emitente** ;
  * **Natureza de operação** ;
  * **Estabelecimento** ;
  * **Sequência** ;
  * **Modelo Doc OF** \- esta informação é parametrizada no **CD0606 - Natureza Operação** , **documento eletrônico** será **55** ou se **conhecimento de frete eletrônico** será **57**.


![of0311-ri0202.png](./imagens/98d4d96750bfcea6.png)

![ri0301.png](./imagens/57ac38a3dbf884a7.png)
