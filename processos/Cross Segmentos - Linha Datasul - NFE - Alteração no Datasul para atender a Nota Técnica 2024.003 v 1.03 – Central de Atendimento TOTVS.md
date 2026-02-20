# Cross Segmentos - Linha Datasul - NFE - Alteração no Datasul para atender a Nota Técnica 2024.003 v 1.03

15 de setembro de 2025 às 09:20

![time.png](./imagens/9cdc1abf18981234.png) Tempo aproximado para leitura: **00:01:20 min**

**Dúvida**
Quais implementações foram realizadas no **Datasul** para atender a**NT - Nota Técnica 2024.003 versão 1.03**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) – A partir da versão 12.1.2507

**Solução**
As alterações no produto **Datasul** para atender a**NT - Nota Técnica 2024.003 v 1.03** foram liberadas em **01/09/2025** no console de atualização a partir da **release 12.1.2507:**

12.1.2507.**3**
12.1.2503.**9**
12.1.2411.**14**

Para atender as especificações constantes na **NT2024.003** referentes aos dados relativos ao trânsito de produtos animais vivos, vegetais e florestais, foi criado o campo **CPFRespTec** para identificar e compor as informações do emissor do receituário agrícola.

No programa **CD4035 - Informações Adicionais da Nota Fiscal** , é possível incluir as informações referente aos dados de **Receita do Defensivo (Agrotóxico)**.

![image-2025-8-25_11-7-29.png](./imagens/5395bf46bdee40d9.png)


Foi ajustada a geração do **XML** para identificar todas as **Receitas do Defensivo** vinculadas no **CD4035 - Informações Adicionais da Nota Fiscal** , conforme exemplo:

**Grupo para o Defensivo**

![image-2025-8-25_9-20-5.png](./imagens/e471383567487d67.png)


**Grupo para a Guia**


![image-2025-8-25_9-21-12.png](./imagens/fe3387a223640281.png)


Ressalta-se que não é obrigatória a informação dos dois grupos na nota fiscal, ou seja, se for informada a guia e a receita irá ocorrer a **falha de schema** porque não pode ter os dois grupos no **XML**. Desta forma, deve-se optar por informar somente a guia ou a receita.

**Importante**
A **NT 2024.003 v 1.03** entra em vigor pela **SEFAZ - Secretaria da Fazenda** em ambiente de homologação em **01/07/2025** e produção em **06/10/2025.**
