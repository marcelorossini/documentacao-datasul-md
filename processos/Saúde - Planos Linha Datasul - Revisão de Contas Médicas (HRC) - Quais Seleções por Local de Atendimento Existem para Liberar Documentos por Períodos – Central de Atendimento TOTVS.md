# Saúde - Planos Linha Datasul - Revisão de Contas Médicas (HRC) - Quais Seleções por Local de Atendimento Existem para Liberar Documentos por Períodos

25 de outubro de 2021 às 13:52

**![time.png](./imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura: 00:01:00 min**

**Dúvida**
**Quais Seleções por Local de Atendimento Existem para Liberar Documentos por Períodos?


**Ambiente**
**Totvs Saúde Planos - Linha Datasul - Todas as versões.

**Solução**

###### **Por Local de Atend./Transação/Prestador**

![](./imagens/9bb41929118aca07.png)**Principais Campos e Parâmetros:
**

Campo: |  Descrição
---|---
**Desfaz Liberação** | Informar se a liberação deverá ser desfeita, podendo ser "Sim" ou "Não". Marcar esta opção como "Sim", fará os movimentos anteriormente liberados e que não sofreram liberação do Pagto. Prestadores e Faturamento, serem reintegrados ao Revisor de Contas Médicas.
**Libera Movimento** | Informar se deve ser liberado Movimento, podendo ser "Sim" ou "Não".
**Forma Pagto. Movimento Módulo / Forma Pagto. Original Módulo** |  O nome deste campo pode alternar de acordo com a forma de pagamento do módulo, informada anteriormente.

  * **Forma Pagto. Movimento Módulo -** Informar o código da forma de pagamento do movimento do módulo, inicial e final. Campo para forma de pagamento por **Movimento**.
  * **Forma Pagto. Original Módulo - **informar o código da forma de pagamento original do módulo, inicial e final. Campo para forma de pagamento por **Original**.


**Local de Atendimento** | Informar o código do local de atendimento, inicial e final.
**Transação** | Informar o código de transação, inicial e final.
**Unidade Prestador de Pagamento** | Informar o código da unidade do prestador de pagamento, inicial e final.
**Prestador de Pagamento** | Informar o código do prestador de pagamento, inicial e final.
**Grupo de Prestadores** | Informar o código do grupo de prestadores, inicial e final.
**Ano Referência** | Informar o ano de referência do registro, inicial e final.
**Número Período** | Informar o código do número período, inicial e final.
**Relatório de Conferência** | Informar se deve ser gerado relatório de conferência, podendo ser "Sim" ou "Não".
**Lista Movimentos** | Informar se Movimentos devem ser listados, podendo ser "Sim" ou "Não".
**Data de Realização** | Informar a data de realização da liberação, inicial e final.
**Data de Digitação** | Informar a data de digitação do registro, inicial e final.

Mais informações: <https://tdn.totvs.com/pages/releaseview.action?pageId=521638482>
