# Cross Segmentos - Linha Datasul - ACR - PIX - Pagamentos Instantâneos no Contas a Receber

8 de julho de 2025 às 09:31

**_![time.png](./imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura:**00:03:35 min**
**
**Dúvida
** Como será o tratamento no **Contas a Receber** , para atender o **PIX - Pagamentos Instantâneos**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Solução
** O **PIX - Pagamentos Instantâneos** que foi disponibilizado pelo **Banco Central** , são as transferências monetárias eletrônicas na qual a transmissão da ordem de pagamento e a disponibilidade de fundos para o usuário recebedor ocorre em tempo real e cujo serviço está disponível durante 24 horas por dia, sete dias por semana e em todos os dias no ano. É **uma nova modalidade de pagamentos e recebimentos** , na qual as transferências ocorrem diretamente da conta do usuário pagador para a conta do usuário recebedor, sem a necessidade de intermediários, o que propicia custos de transação menores.

As demais formas de pagamentos já conhecidas, como **DOC - Documento de Ordem de Crédito** , **TED - Transferência Eletrônica Disponível** , **Boletos** , entre outras formas de pagamento, continuarão existindo, porém o **PIX** trará uma grande agilidade na compensação dos valores para o recebedor, visto que é para acontecer de forma instantânea. Para isso, algumas mudanças no Sistema serão necessárias para atender a demanda, e este documento centralizará todas as mudanças e orientações aos usuários do **Datasul**.

A nova modalidade de pagamento **PIX** possibilita que seja utilizada uma chave para identificar os dados bancários. A chave **não é obrigatória** , mas fará com que os recebimentos sejam mais ágeis.

Neste momento a chave deverá ser criada diretamente no Sistema bancário que é utilizado pelos usuários e **posteriormente poderá ser vinculada** no **Datasul**.

A chave, que poderá ser usada no lugar do **Banco** ou **agência e conta** , e poderá ser identificada de **4 formas diferentes** :

  * **Telefone**
  * **E-mail**
  * **CPF/CNPJ**
  * **Chave aleatória**


Então, para atender esta nova modalidade de recebimento, serão tratados os programas que envolvem a **cobrança escritural** , conforme orientado no _link_ disponível em [PIX - Pagamentos instantâneos - Datasul](<https://tdn.totvs.com/pages/viewpage.action?pageId=567576995>), no**item 03 - Rotinas - Contas a Receber**.

Em resumo, o pacote relacionado a parte cadastral foi liberada em _patch_ no dia 11/12/2020 sendo as versões **12.1.27.15** , **12.1.28.11** e **12.1.29.5** , e com relação aos **mapas modelos** e **programas fórmulas** relacionados, a previsão de liberação é na versão **12.1.34.

** O _retrofit_ dos **programas fórmula** e **mapas EDI** para os bancos **Itaú e Bradesco** _,_ ocorreu em**patch** no dia**03/12/2021** para as _releases:_

  * **12.1.33.4**
  * **12.1.32.10**
  * **12.1.31.15**


**Saiba mais**
Para um melhor entendimento relacionado ao **PIX - Pagamentos Instantâneos do Módulo ACR** , indicamos que acessem as documentações disponíveis em:

[PIX - Pagamentos Instantâneos - Módulo ACR](<https://tdn.totvs.com/pages/viewpage.action?pageId=577611369>)
[PIX - Mapas e Processamento](<https://tdn.totvs.com/display/LDT/Pix+-+Mapas+e+Processamento>)

Confira também o vídeo abaixo contendo as informações sobre o tratamento dado no Sistema para esse tipo de pagamento.
