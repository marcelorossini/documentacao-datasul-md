# Livro Eletrônico DF - Registro C005 (Benefício Fiscal-Campos Adicionais)

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Configurador Layout Fiscal
**Função:**|  Geração do Livro Eletrônico DF de acordo com o Ato Cotepe 70/2005.
**Requisito:**|  De acordo com a redação do Ato Cotepe 70/2005, a geração do registro C005, bem como os campos adicionais dos registros C020 e C300, é obrigatório apenas para contribuintes que tenham benefícios fiscais. Não existindo disposição legal de benefício fiscal prevendo que devam ser declaradas as informações em campos adicionais do arquivo, não devem ser acrescidas linha e campos referentes ao registro C005 para os documentos, pois não terão conteúdo a serem preenchidos.
**Implementação:**|  Foi alterado o layout do Ato Cotepe 70/2005 para que não seja gerado o Registro C005, o campo adicional 26 do Registro C020 e os campos adicionais 25, 26 e 27 do Registro C300. Foi alterado também o número de controle do layout que passou a ser "Ato Cotepe 70/2005 [NR 17]".
**Requisito (ISSUE):**| [ D_MAN_FIS001](<http://jira.totvs.com.br/secure/IssueNavigator.jspa?reset=true&jqlQuery=cf%5B11311%5D+%3D+D_MAN_FIS001> "D_MAN_FIS001") \- PCREQ-5348/ PCREQ-4983
**Release:**|  12.1.7
