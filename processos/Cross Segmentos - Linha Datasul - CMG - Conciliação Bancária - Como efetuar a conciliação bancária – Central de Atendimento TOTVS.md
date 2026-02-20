# Cross Segmentos - Linha Datasul - CMG - Conciliação Bancária - Como efetuar a conciliação bancária

25 de outubro de 2023 às 16:43

![time.png](../imagens/5cf83398f0e733d1.png) Tempo aproximado para leitura: **00:02:10 min

**Dúvida**
**Onde é feita e o que é necessário para efetuar a**conciliação bancária** no**Caixa e Bancos**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Caixa e Bancos (CMG) – Versão 12

**Solução**
**Para efetuar a conciliação bancária no**Caixa e Bancos - CMG** devem existir movimentos do lado da empresa e ou movimentos do lado do banco.

**Movimentos do lado da Empresa:**
Os movimentos do lado da empresa são gerados através dos pagamentos e liquidações dos módulos **Contas a Pagar, Contas a Receber, Aplicações e Empréstimos** , entre outros. ou incluídos diretamente no **Caixa e Bancos** através da **Movimentação Diária - prgfin/cmg/cmg700aa.r**.
Os movimentos do lado da empresa podem ser visualizados na **Movimentação Diária - prgfin/cmg/cmg700aa.r** :

![concil1.jpg](../imagens/69f11dde46f4c196.jpg)

**Movimentos do lado do Banco:**
Os movimentos do lado do banco são gerados através da Importação do Extrato Bancário [Cross Segmentos - Linha Datasul - CMG - Extrato Bancário - Importação do arquivo do banco](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360035431754-Cross-Segmentos-Linha-Datasul-CMG-Extrato-Banc%C3%A1rio-Importa%C3%A7%C3%A3o-do-arquivo-do-banco>).
Os extratos bancários que foram importados podem ser visualizados na **Manutenção Extratos Conta Corrente - prgfin/cmg/cmg705aa.r** , neste programa também é possível incluir movimentos de extrato manualmente:

![concil2.jpg](../imagens/cf324255d33170df.jpg)

Ao efetuar a conciliação bancária os movimentos do lado da empresa e do banco são **marcados como conciliados**.
Esta conciliação é feita no programa **Conciliação Conta Corrente - prgfin/cmg/cmg706aa.r** :

![concil3.jpg](../imagens/a75a5d619b91755f.jpg)

Podem ser feitos dois tipos de conciliação: **unilateral** ou a **conciliação normal**.

**Conciliação Unilateral:**
Nesta conciliação só existe o movimento do lado da empresa ou só existe o movimento do lado do banco.
Esta conciliação é feita manualmente ao **selecionar o movimento** e pressionar o botão **Concilia Movimento Unilateralmente**.

No lado da empresa:

![concil4.jpg](../imagens/933c856315fafcc1.jpg)

No lado do banco:

![concil5.jpg](../imagens/4f6b3345b2bf3c2c.jpg)

**Conciliação Normal:**
Nesta conciliação existem **movimentos do lado da empresa** e **movimentos do lado do banco**.
Esta conciliação pode ser **manual ou automática**.

\- Manual:
Na **conciliação manual** é feita a seleção de um movimento do lado da empresa e um ou mais do lado do banco e vice-versa.
A conciliação é efetivada ao pressionar o botão **Concilia Movimentos Manualmente** :

![concil6.jpg](../imagens/78994d07f33e6e6d.jpg)

\- Automática:
Na **conciliação automática** é feita através de uma regra pré-cadastrada.
Para acessar a conciliação automática clicar no botão**Conciliação Conta Corrente Automática** :

![concil7.jpg](../imagens/17936cbc37e4fe3f.jpg)
