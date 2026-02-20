# Cross Segmentos - Linha Datasul - NFe - Geração do Grupo Medicamento e Rastreabilidade

19 de setembro de 2022 às 11:12

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:20 min

**Dúvida**
**Como gerar os**Grupos Medicamento e Rastreabilidade** no **Datasul**?
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) – A partir da versão 12.1.2209

**Solução
** Para atender a essa necessidade foram incluídos novos campos **Registro da** **Anvisa - Agência Nacional de Vigilância Sanitária** e **Motivo de Isenção** do **Registro** , no programa **CD0903 - Manutenção de Itens do Faturamento,** onde possam ser informados caso o **NCM - Nomenclatura Comum do Mercosul** do item seja de medicamento.
Além da disponibilidade dos campos **Registro da** **Anvisa** e **Motivo de Isenção** do Registro em tela, o **XML** passa a ser gerado com as informações do sistema no grupo de medicamento **MED** e rastreabilidade **Rastro**.
O grupo de rastreabilidade apenas será gerado em função da geração do grupo de medicamentos no **XML** , e é carregado com informações referentes a baixa do estoque da nota como lote, quantidade, data de fabricação e data de validade do lote, sendo as datas provenientes do saldo estoque do lote.

**Alteração liberada no Patch do dia 29/07/22:**

  * 12.1.2205.4
  * 12.1.34.9
  * 12.1.33.14


**CD0903**


  * Campos **Registro Anvisa** e **Motivo Isenção** ;
  * Quando informado **ISENTO** , o campo **Motivo Isenção** é habilitado para ser informado, sendo que esta informação não é obrigatória conforme _Layout_ da **NFe - Nota Fiscal Eletrônica**.


![cd0903.jpg](./imagens/905fe60cbb508742.jpg)

**XML
**

  * Geração do **XML** com novos grupos


![xml.jpg](./imagens/d3ebb01e51e38d23.jpg)
