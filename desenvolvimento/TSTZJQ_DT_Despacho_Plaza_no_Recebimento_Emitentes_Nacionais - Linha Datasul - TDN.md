# Despacho Plaza no Recebimento Emitentes Nacionais

## Características do Requisito

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  MRE
**Rotina:**| | **Rotina**| **Nome Técnico**
---|---
Manutenção de Documentos| RE3001 - Manutenção de Documentos

**Parâmetro(s):**|

  * Emitente nacional
  * Check-box “Inclui Despacho a Plaza” no ARG0033 marcado
  * Función spp-cod-despacho-plaza activada - CD7070


**País(es):**|
[code]
    Argentina
[/code]

**Banco(s) de Dados:**|  Progress
**Tabelas utilizadas:**|  argext-docto-estoq
**Sistema(s) operacional(is):**|
[code]
    Windows
[/code]

**Versões/Release:**|  EMS2.206B

## Descrição

Foi alterada a funcionalidade de Manutenção de Documentos (RE3001) para poder gerar documentos de recebimento com Código de Despacho a Plaza para emitentes nacionais, para os casos em que a mercadoria é comprada de fornecedores nacionais que importam e vendem produtos com o dado de despacho a Plaza.

## Procedimento para Implantação

  1. Aplique o patch do chamado e execute uma vez a rotina Manutenção de Documentos - RE3001
  2. Marque a opção "Inclui despacho a Plaza" para habilitar os campos de comprovantes do exterior.
  3. Confirme o documento para um emitente nacional com dados de despacho a plaza.


**Nome da Variável:**|  Inclui despacho a Plaza
---|---
**Tipo:**|
[code]
    Logical
[/code]

**Descrição:**|
[code]
    Ao marcar o parâmetro irá habilitar os dados de comprovantes do exterior.
[/code]
[code]
    **Valor Padrão:**
[/code]

|
[code]
    Não
[/code]

## Procedimento para Utilização

  1. Execute a rotina Manutenção de Documentos - RE3001;
  2. Selecione um emitente do tipo nacional;
  3. Crie um novo documento para esse emitente;
  4. Ingresse na localização - programa ARG0033, para inserir os dados de comprovantes do exterior;
  5. Marque a opção "Inclui despacho a Plaza" para habilitar os campos de comprovantes do exterior;
  6. Preencher os dados de comprovantes do exterior;
  7. Confirme o documento para um emitente nacional com dados de despacho a Plaza;
  8. Atualizar o documento.
