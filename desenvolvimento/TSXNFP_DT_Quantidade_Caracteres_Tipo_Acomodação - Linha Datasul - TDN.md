# Quantidade de Caracteres no Campo Tipo de Acomodação

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde
**Função:**|  HAT - Consulta Dados Beneficiário
**Situação:**|  No retorno da consulta, o campo "Tipo Acomodação" é gerado com mais caracteres que o permitido no layout do PTU Online 5.0, conforme as regras do WSD da Unimed do Brasil.
**Solução:**|  Foi efetuada a alteração na rotina de geração da resposta, para que envie o campo com no máximo 20 caracteres conforme o padrão do PTU Online 5.0.
**Versões/Release:**|  12.1.7
