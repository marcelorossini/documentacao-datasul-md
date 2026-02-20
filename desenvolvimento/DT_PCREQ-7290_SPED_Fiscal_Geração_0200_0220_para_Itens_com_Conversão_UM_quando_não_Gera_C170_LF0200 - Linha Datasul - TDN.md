## SPED Fiscal Geração Registro 0200/0220 para itens com conversão de UM quando não gera C170

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  MLF - Layout Fiscal
**Função:**|  LF0200 - Intepretador de Layout - Geração SPED Fiscal
**Requisito:**|  Gerar os registros 0200 (Tabela de Identificação do Item) e 0220 (Fatores de Conversão de Unidades) para os documentos eletrônicos de emissão própria, quando a unidade comercial for diferente da unidade do inventário conforme instruções do Guia Prático EFD-ICMS/IPI.Antes dessa alteração, os registros 0200 (Identificação do Item) e 0220 (Fatores de Conversão de Unidades) eram gerados no arquivo do SPED Fiscal somente quando é escriturado o registro C170 (Itens do Documento), ou seja, não eram gerados para os documentos eletrônicos de emissão própria.De acordo com o Guia Prático EFD ICMS/IPI quando a unidade comercial do item for diferente da unidade do inventário é necessário gerar o registro 0220 (Fatores de Conversão de Unidades) e o registro pai 0200 (Identificação do Item), mesmo se tratando de documento eletrônico (modelo 55).
**Implementação:**|  O programa de geração do arquivo para o SPED Fiscal (LF0200 - Interpretador de Layout - SPED Fiscal) foi alterado para gerar os registros 0200 (Tabela de Identificação do Item) e 0220 (Fatores de Conversão de Unidades) para os documentos eletrônicos de emissão própria, quando a unidade comercial for diferente da unidade do inventário conforme instruções do Guia Prático EFD-ICMS/IPI.
**Chamado relacionado:**|  TSY941
**Requisito (ISSUE):**|  PCREQ-7290
**Versões/Release:**|  12.1.8
