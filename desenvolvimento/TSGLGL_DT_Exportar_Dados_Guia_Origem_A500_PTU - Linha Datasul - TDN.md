# Exportação dos Dados para o PTU

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde
**Função:**|  HRC - Exportação Movimentos para Cobrança - RC0510M
**Situação:**|  É necessário que ao realizar a validação de um arquivo "A500 PTU" cujo campo "NR_AUTORIZ" foi informado no HRC (campos: "Ano Guia Origem" e "Guia Origem"), através da digitação do documento. Atualmente a validação não é realizado de forma correta no webstart devido a ausência dos campos "DT_AUTORIZ" e" DT_SOLICITACAO".
**Solução:**|  Foram incluídos dois campos na tela "DADOS DA GUIA ORIGEM", "Dt Solicitacao Origem" e "Dt Autorizacao Origem". Esses campos devem ser informados quando for preenchido o valor para os campos "Ano Guia Origem" e "Guia Origem" . Os valores das datas informadas serão exportadas na geração do "A500" atendendo a necessidade de informação dos campos "DT_AUTORIZ" e "DT_SOLICITACAO".
**Importante:**|  Quando informado o valor para os campos "Ano" e "Guia origem" será obrigatório informar a data de solicitação e data de autorização.
**Versões/Release:**|  12.1.7
