# RH - Linha Datasul - MFP - Procedimento para cálculo do evento de PLR

5 de fevereiro de 2026 às 18:02

![mceclip0.png](../imagens/9562c5459ce23b6a.png) Tempo aproximado para leitura: **00:01:30 min**

**Dúvida**
Quais procedimentos para calcular o evento de **PLR**?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução**
**1.** Informar os parâmetros para cálculo do**PLR - Programa de Participação nos Resultados** no programa**FP0900 - Parâmetros Cálculo PLR:**

**![DMFP0772.png](../imagens/d483e170f0b77c63.png)**

**![DMFP0772_1.png](../imagens/613205be89918db6.png)**

**![DMFP0772_2.png](../imagens/bdfb6e48893f32a7.png)**

**![DMFP0772_3.png](../imagens/50e0cce2614d3750.png)**

**![DMFP0772_4.png](../imagens/f2bd867e9c7d9285.png)**

**2.** Informar as faixas para o **PLR** :

![DMFP0772_5.png](../imagens/ddcb0c1a2c511211.png)

![DMFP0772_6.png](../imagens/7c092e586ef81aba.png)

![DMFP0772_7.png](../imagens/4d4e5bacd1054929.png)

![DMFP0772_8.png](../imagens/093cb875dcbe24b5.png)

**3\. FP2520 - Tabela IRF - Imposto de Renda Retido Participação Lucros,** cadastrar a tabela **IRF PLR** vigente.

**4\. FP3110 - Geração Movimento PLR**

**![DMFP0772_9.png](../imagens/1994ae37625ca55a.png)**

**![DMFP0772_10.png](../imagens/596a62704a814721.png)**

**Caso seja necessário excluir os movimentos gerados pelo FP3110, a exclusão poderá ser feita pelo movimento PLR.**

**5\. FP3130 - Manutenção Movimento PLR**

Após a geração do movimento do **PLR** no **FP3110,** serão gravados os movimentos conforme imagens:

![DMFP0772_11.png](../imagens/ad1e36a2d141272d.png)

**6\. FP3141 - Cálculo Participação Resultados**

**![DMFP0772_12.png](../imagens/1a05e2a79849fd5e.png)**

**![DMFP0772_13.png](../imagens/5e602f6c3a329629.png)**

**Caso seja necessário excluir o cálculo do PLR, a exclusão poderá ser feita pelo FP3080 - Elimina Cálculo por Categoria Salarial.**

**7\. FP3040 - Demonstrativo do Cálculo** \- para visualizar o **PLR** , selecionar a opção adiantamento e informar a parcela:

![DMFP0772_14.png](../imagens/eebf835f8fdeb6f0.png)

**8\. FP2040 - Manutenção Movimento c/ Controle Parcela -** Irá para este programa os eventos de **PLR** que irão transitar na folha de pagamento.

![DMFP0772_15.png](../imagens/7cb1abd001bd2f5d.png)

![DMFP0772_16.png](../imagens/fd06f3bc53a0c221.png)


**Importante**
Validar as **demais parametrizações** e **regras** no documento [**Onde verificar o fluxo de processo e parametrizações para PLR**](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360015931232-RH-Linha-Datasul-MFP-Onde-verificar-o-fluxo-de-processo-e-parametriza%C3%A7%C3%B5es-para-PLR>).
Orientação para [**Provisionar o valor de PLR.**](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360033724833-RH-Linha-Datasul-MFP-Provis%C3%A3o-de-PLR>)
