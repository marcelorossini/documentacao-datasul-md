## Gravar Data de Saída da NF em OF para o SPED Fiscal

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura _
_
**Módulo:**|  MOF - Obrigações FiscaisMLF - Layout Fiscal
**Funções:**|  FT0604 - Fechamento Atualização Obrigações FiscaisLF0202 - Extrator das Informações EMSLF0203 - Manutenção / Consulta das MovimentaçõesLF0201 - Geração de Arquivos Interpretador de Layout - SPED FiscalLF0215 - Geração de Arquivos Interpretador de Layout - SPED ContribuiçõesOF0305 - Manutenção Documentos FiscaisOF0311 - Consulta Documentos Fiscais
**Requisito:**|  É necessário gerar no SPED Fiscal e Contribuições a data real de saída das notas fiscais emitidas, de acordo com as regras publicadas no Guia Prático. Essa informação é gerada nos registros C100 no campo **11-D**T_E_S (Data entrada ou saída)** , que antes dessa alteração era informada com a data de emissão do documento ou a data do documento, porém em alguns casos a data de saída do documento pode ser diferente da data de emissão, ou ainda, pode não ter a data de saída no Sistema, que neste caso o respectivo campo deve ser gerado em branco (nulo) no arquivo do SPED Fiscal e SPED Contribuições._Regras de Preenchimento do Guia Prático_ : Informar a data de entrada ou saída, conforme a operação, no formato ddmmaaaa; excluindo-se quaisquer caracteres de separação, tais como: “.”, “/”, “-”. Quando o campo IND_OPER indicar operação de “saída”, este campo será informado apenas se o contribuinte possuir este dado em seus sistemas.
**Implementação:**| **FT0604 - Fechamento Atualização Obrigações Fiscais
** Alterado o programa para atualizar em Obrigações Fiscais (MOF) a data de saída do documento fiscal emitido. Esta data é informada nos programas de impressão do faturamento (FT0513, FT0518, FT0527) e será utilizada para geração nos arquivos do SPED Fiscal e SPED Contribuições.
**LF0202 - Extrator das Informações EMS
** Alterado o programa para atualizar no MLF a data de saída do documento fiscal emitido. Esta data é informada nos programas de impressão do faturamento (FT0513, FT0518, FT0527) e atualizada em OF (FT0604) e  utilizada para geração nos arquivos do SPED Fiscal e SPED Contribuições.
**LF0203 - Extrator das Informações EMS
** O programa foi alterado para incluir o campo "Data Saída SPED" para que seja possível consultar a data de saída do documento fiscal emitido. Para realizar a consulta deste campo é necessário acessar a tabela Documento (DWF-DOCTO) no programa LF0203. A data de saída do documento será atualizada quando executada as rotinas FT0604 e LF0202.
**LF0201 - Geração de Arquivos Interpretador de Layout - SPED Fiscal
** Alterado o programa para gerar no arquivo para o SPED Fiscal o registro C100 (Documentos Fiscais) com o campo **11-D**T_E_S (Data entrada ou saída)** preenchido com a data de saída do documento fiscal emitido, de acordo com as regras estabelecidas no Guia Prático.
**LF0215 - Geração de Arquivos Interpretador de Layout - SPED Contribuições
** Alterado o programa para gerar no arquivo para o SPED Contribuições o registro C100 (Documentos Fiscais) com o campo **11-D**T_E_S (Data entrada ou saída)** preenchido com a data de saída do documento fiscal emitido, de acordo com as regras estabelecidas no Guia Prático.
**OF0305 - Manutenção Documentos Fiscais OF
** O programa foi alterado para incluir o campo “Dt Saída” na tela (aba 1) na aba "Inf Gerais 1", para que seja possível consultar, incluir, modificar, excluir em OF a data de saída do documento fiscal emitido.
**OF0311 - Consulta Documentos Fiscais OF
** O programa foi alterado para incluir o campo Dt Saída na tela (aba 1) na aba "Inf Gerais 1", para apresentar a data de saída do documento fiscal emitido.
**Requisito:**|  PCREQ-6194 e PCREQ-6279
**Versões/Release:**|  12.1.7 _
_
