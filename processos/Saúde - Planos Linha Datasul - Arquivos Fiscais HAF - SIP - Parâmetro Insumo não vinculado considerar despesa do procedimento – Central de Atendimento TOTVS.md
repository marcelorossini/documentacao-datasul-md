# Saúde - Planos Linha Datasul - Arquivos Fiscais HAF - SIP - Parâmetro Insumo não vinculado considerar despesa do procedimento

24 de março de 2022 às 17:51

**![time.png](../imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:01:00 min**

**Dúvida**
**Qual é a regra emprega ao gerar o SIP com a seleção do parâmetro no programa AF0910E para considerar a despesa do procedimento em insumos não cadastrados no AF0910A?

![mceclip0.png](../imagens/c167daac206f5f2a.png)


**Ambiente**
**

Saúde - Planos Linha Datasul - Arquivos Fiscais - Todas as versões


**Solução**

Ao selecionar o parâmetro destacado acima, o sistema irá atribuir a seguinte regra:

  * Irá localizar os procedimentos associados ao mesmo documento do insumo (unidade, unidade prestadora, transação, série, número do documento, número da sequência);
  * Com os dados dos procedimentos, serão localizados os cadastros respectivos no programa AF0910A (cadastro-despes-ans) para cada movimento;
  * Caso todos os procedimentos possuam a mesma despesa informada no AF0910A, será atribuída aos insumos vinculados ao documento (OBS: Caso um procedimento do documento não tenha a parametrização no AF0910A, não será atribuída a despesa dos procedimentos aos insumos.);
  * Caso não for atribuída a despesa com regra destacada acima, será localizado o cadastro no AF0910A com o código do insumo, tipo de insumo e transação;
  * Caso não for atribuída a despesa com regra destacada acima, será localizado o cadastro no AF0910A com o código da transação e tipo de insumo;
  * Caso não for atribuída a despesa com regra destacada acima, será localizado o cadastro no AF0910A com o módulo associado ao insumo;
  * Se não encontrar o cadastro nestas condições, será retornado o erro informado sobre a inexistência da parametrização de despesa para o insumo em questão.
