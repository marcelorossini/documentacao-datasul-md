# Cross Segmentos - Linha Datasul - MIM - Qual a regra para sugestão da alíquota do Imposto de Importação no programa IM0060

2 de dezembro de 2021 às 10:09

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:01:50 min

**Dúvida
** Qual a regra para sugestão da alíquota do **Imposto de Importação** no programa **IM0060**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12

**Solução
** Abaixo segue a regra para sugestão da alíquota do **Imposto de Importação -**II** no programa **IM0060 - Cotação Item Importação.

** A alíquota padrão sugerida é calculada conforme os seguintes dados informados:

  * Se o regime estiver zerado no programa **CD2578 -**Manutenção País de Origem x Alíquota** , a** alíquota deverá ser informada para o item no programa **CD2510 - Cadastro de Itens para Comex** ;
  * Se o regime não estiver zerado, no programa **CD2578** ; se o novo parâmetro **-** **Imposto de Importação**Especial -** estiver marcado para o regime em questão; se foi informado pelo usuário um **% de Redução** para este imposto diferente de zero e, a alíquota deste regime para este imposto estiver zerada, a alíquota a ser assumida na cotação do item será o resultado da redução informada no regime aplicado sobre a alíquota informada para o item;
  * Se o regime não estiver zerado, no programa **CD2578** ; se o novo parâmetro**\- Especial -** estiver marcado para o regime em questão; se a alíquota deste regime para este imposto for diferente de zero, a alíquota a ser assumida na cotação do item será a alíquota do **Imposto de Importação** informada no regime;
  * Se o regime não estiver zerado, no programa **CD2578** ; se o novo parâmetro **-** **Especial -** não estiver marcado, o **Imposto de Importação** possuirá como alíquota este campo informado para o item.


**Importante
** O programa **IM0106 -**Itens Importação** foi descontinuado e substituído pelo programa **CD2510 - Cadastro de Itens para Comex,** a partir da **versão** **12.1.28**.
