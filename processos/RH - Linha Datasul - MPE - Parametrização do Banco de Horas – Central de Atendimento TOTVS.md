# RH - Linha Datasul - MPE - Parametrização do Banco de Horas

23 de setembro de 2025 às 09:47

**![relogio.png](./imagens/fa1b275e175a993b.png)** Tempo aproximado para leitura:**00:02:00 min

Dúvida**
**Qual o passo a passo da parametrização do**banco de horas**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução**
**Parâmetros:

1\. Cadastro dos tipos de banco de horas -**PE0060 - Manutenção Tipo de Compensação:

**

![Captura de tela 2025-09-23 085838.png](./imagens/44a12d10b50aa861.png)


2\. Eventos para pagamento na pasta **Pag Bco** \- **FP2700 - Manutenção Eventos Tipo Dia Sindicato:**


![Captura de tela 2025-09-23 093604.png](./imagens/d27b942e53bc2a8f.png)


3\. Percentual para compensação - **FP2700**


![Captura de tela 2025-09-23 093927.png](./imagens/1d610bad19b81e8f.png)

4\. Eventos para desconto -**PE0300 - Manutenção Eventos para Integração**


![Captura de tela 2025-09-23 094115.png](./imagens/016c13e8b9dbef95.png)


5\. Regras Gerais **PE0180 - Manutenção Categoria Ponto Eletrônico e PE0200 - Manutenção Parâmetros Ponto Eletrônico:**

**

![5.png](./imagens/32e48f8617e20465.png)

![Captura de tela 2025-09-23 094404.png](./imagens/339ef46d319abc2e.png)

![Captura de tela 2025-09-23 094451.png](./imagens/bc63c00f8fabeb05.png)
**
**

6\. Fechamento do Banco de horas

6.1**PE4300 - Fechamento Banco**

![9.png](./imagens/f862066b73128065.png)

Onde para eliminar o fechamento do banco de horas deverá ser executado o programa **PE4320 - Elimina Fechamento de Banco.

** 6.2 **PE4000 - Gera Movimento Folha de Pagamento**

![10.png](./imagens/919672717d632eb4.png)


Exemplo de fechamento:
**PE0200** = 80:00 **PE0180** = 20:00 + e - **PE1700** = **PE0200** e **PE0180**.

![11.png](./imagens/c9558c90263e489e.png)![12.png](./imagens/98690b0761428b1a.png)![13.png](./imagens/724b873688a91059.png)

**Saldo:** 100:00 Positivas e 30:00 Negativas.

![14.png](./imagens/f8a5b6b0660d1262.png)

Exemplo de fechamento **PE4300** :
**Saldo:** 100:00 Positivas e 30:00 Negativas.

1\. 100 positivas – 80, limite **PE0200** = 20 horas a pagar e saldo de 80 positivas.

2\. Compensação das hora positivas/negativas, 80 – 30**=** 50 positivas. Como todas as horas positivas foram compensadas pelas negativas, fica um saldo de 50 horas positivas e 0 negativas.

3\. 50 positivas, conforme **PE0180** deve-se manter apenas 20 horas no banco, sendo assim, deve-se pagar 30 horas = 50 – 20.

4\. Saldo 20 horas positivas. Horas a pagar = 50.**

**

![15.png](./imagens/2391899fa2083921.png)![16.png](./imagens/8456938e0ed7bb2f.png)

Exemplo de fechamento **PE4000** , sem marcar o campo **Fechamento Bco Hrs** :
**Saldo:** 100:00 Positivas e 30:00 Negativas.

1º. 100 positivas – 80, limite**PE0200** , = 20 horas a pagar e saldo de 80 positivas.

![17.png](./imagens/fde3637fda11626e.png)![18.png](./imagens/14548dfe76e8beed.png)

Exemplo de fechamento **PE4000** , marcando o campo **Fechamento Bco Hrs**. Irá respeitar a mesma regra de fechamento realizada pelo programa **PE4300**.


![19.png](./imagens/72867be44d4e94e3.png)

**Relatórios** : O relatório utilizado para conferência de saldo de banco de horas e fechamento realizado é o **PE5500 - Relatório Banco de Horas.**

![20.png](./imagens/a74d673c5d8b984e.png)**![21.png](./imagens/03097196f03fcd86.png)
**

**Tratamentos manuais:** Através do programa **PE4500 - Manutenção Banco de Horas** , é possível realizar alguns tratamentos manuais, como:

![22.png](./imagens/9af12f8b6109ad30.png)

**Dia ponte:** O conceito de dia ponte é gerar o dia da folga como negativo no banco de horas e nas datas de compensação gerar o lançamento positivo para abater do saldo negativo do funcionário deste dia.

![24.png](./imagens/1cb051dbd7bdc645.png)![25.png](./imagens/6685daa223a298eb.png)
