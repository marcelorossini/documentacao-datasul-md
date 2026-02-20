# Cross Segmentos - Linha Datasul - ACR - Comissão - Cálculo Comissão Sobre Desconto, Abatimento, Multa e Juros na Liquidação

17 de março de 2025 às 10:41

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:01:30 min**
**
**Dúvida**
**Como o Sistema efetua o cálculo da comissão sobre**Desconto** , **Abatimento** , **Multa** e**Juros na Liquidação dos títulos** do **Contas a Receber**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Solução**
**Utilizando o exemplo abaixo o Sistema calcula a comissão da seguinte forma:

**Exemplo de Valores e percentuais para demonstração:**
Percentual de comissão do representante: **5%**
Percentual de comissão sobre **Desconto** e/ou **Abatimento** e/ou **Multa** e/ou **Juros** : **50%
** Os percentuais de comissão são definidos através da **Manutenção Representante Financeiro -** **prgint/ufn/ufn014aa.r** :

![image2016-7-13_16_14_31.png](./imagens/81812ba28198705f.png)

**Base de Comissão na implantação:** R$ 22.170,72 . Para verificar a base da comissão utilizada na implantação, utilize duplo clique na linha do representante:

![image2016-7-13_16_29_27.png](./imagens/709ddfc725150b6f.png)

![image2016-7-13_16_30_41.png](./imagens/13f6264851c523b7.png)

**Valor Liquidado do título:** 26666,80
**Valor do abatimento concedido:** 2903,14

![image2016-7-13_16_33_7.png](./imagens/d6a80a765e39d11c.png)

O Sistema calcula primeiramente o percentual do valor da base que o representante tem direito para cada um dos valores (**desconto, abatimento, juros e multa**):

**Simulação do Cálculo:**
**Fórmula:** (1 – (valor abatimento / valor do título))
(1 – (2903,14 / 26666,80)
(1 – (0,1088672056639717))
0,8911327943360283 **(percentual calculado)

** Depois calcula o valor de comissão sobre o valor da base de implantação e o percentual que o representante tem direito:
**Simulação do Cálculo:**
**Fórmula:** (% de Comissão * (Base de Comissão na implantação * percentual calculado)) / 100
(5 * (22170,72 * 0,8911327943360283)) / 100
(5 * 19757,06) / 100
98785,3 / 100
987,85 **(Valor de Comissão do representante)

** Por fim calcula o valor sobre abatimento, desconto, juros e multa:
**Simulação do Cálculo:
Fórmula: **(%abatimento* ((valor abatimento *% de Comissão) / 100)) / 100**
**(50 * ((2903,14 * 5) / 100 )) / 100
(50 * (14515,70 / 100)) / 100
(50 * 145,157) / 100
7257,85 / 100**
**72,58**(Valor de Comissão sobre abatimento concedido na liquidação)**
