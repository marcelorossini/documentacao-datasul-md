# Saúde - Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Central TISS - Impossível Manutenção - Existem movimentos sem cobertura

23 de março de 2022 às 20:41

**![time.png](../imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:40 seg
**Dúvida
** Erro ao tentar liberar os documentos na Central TISS (hrc.document) “Impossível Manutenção - Existem movimentos sem cobertura. Os movimentos não podem ser validados com o tipo de cobrança "00 COBRANCA CONFORME CONTRATO"”


**Ambiente**
**Saúde - Planos Linha Datasul – Revisão de Contas Médicas HRC – Todas Versões**


**Solução**

Esta situação ocorre, pois, o movimento não possui cobertura e o faturamento está configurado para não faturar participação de movimentos sem coberturas no programa FP0310A, vide regra abaixo:


![mceclip0.png](../imagens/ca77199e492353b2.png)

![mceclip1.png](../imagens/2d7444633f66d2a7.png)

Para maiores informações:

[Saúde - Planos Linha Datasul - Finanças HFP - Participação - Cobrança de Utilizações na Base Sem Cobertura](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360061641274-Sa%C3%BAde-Planos-Linha-Datasul-Finan%C3%A7as-HFP-Participa%C3%A7%C3%A3o-Cobran%C3%A7a-de-Utiliza%C3%A7%C3%B5es-na-Base-Sem-Cobertura>)
