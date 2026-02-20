# Cross Segmentos - Linha Datasul - APB - PIX - Pagamentos Instantâneos no Contas a Pagar

29 de janeiro de 2026 às 09:39

**_![time.png](./imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura:**00:02:30 min**
**
**Dúvida
** Como será o tratamento no **Contas a Pagar** , para atender o **PIX - Pagamentos Instantâneos**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Pagar (apb) – Versão 12

**Solução
** O **PIX - Pagamentos Instantâneos** que foi disponibilizado pelo **Banco Central** , são as transferências monetárias eletrônicas na qual a transmissão da ordem de pagamento e a disponibilidade de fundos para o usuário recebedor ocorre em tempo real e cujo serviço está disponível durante 24 horas por dia, sete dias por semana e em todos os dias no ano. É **uma nova modalidade de pagamentos e recebimentos** , na qual as transferências ocorrem diretamente da conta do usuário pagador para a conta do usuário recebedor, sem a necessidade de intermediários, o que propicia custos de transação menores.

As demais formas de pagamentos já conhecidas, como **DOC - Documento de Ordem de Crédito** , **TED - Transferência Eletrônica Disponível** , **Boletos** , entre outras formas de pagamento, continuarão existindo, porém o **PIX** trará uma grande agilidade na compensação dos valores para o recebedor, visto que é para acontecer de forma instantânea. Para isso, algumas mudanças no Sistema serão necessárias para atender a demanda e este documento centralizará todas as mudanças e orientações aos usuários do **Datasul**.

A nova modalidade de pagamento **PIX** possibilita que seja utilizada uma chave para identificar os dados bancários. A chave **não é obrigatória** , mas fará com que os pagamentos sejam mais ágeis.

Neste momento a chave deverá ser criada diretamente no Sistema bancário que é utilizado pelos usuários e **posteriormente poderá ser vinculada** no **Datasul**.

A chave, que poderá ser usada no lugar do **banco** ou **agência e conta** , poderá ser identificada de **4 formas diferentes** :

  * Telefone
  * E-mail
  * **CPF/CNPJ**
  * Chave aleatória


Então, para atender esta nova modalidade de pagamento, serão tratados os programas que envolvem o **pagamento escritural** , conforme orientado no _link_ disponível em [PIX - Pagamentos Instantâneos - Preparação para Pagamento](<https://tdn.totvs.com/pages/viewpage.action?pageId=577413926>).

**Importante**
O pacote relacionado a parte cadastral foi liberada em _patch_ no dia 11/12/2020 sendo as versões:

  * **12.1.29.5** ,
  * **12.1.28.11,**
  * **12.1.27.15.**


Já o pacote relacionado aos **mapas modelos** e **programas fórmulas** relacionados aos bancos**Itaú e Bradesco** , foi liberado em _patch_ no dia 29/01/2021, nas versões:

  * **12.1.31.1** ,
  * **12.1.29.6,**
  * **12.1.28.12.**


E a partir da liberação do mapa para estes bancos, é possível **adaptar os mapas a serem utilizados por outros bancos** , através do módulo **EDI - Electronic Data Interchange**.
