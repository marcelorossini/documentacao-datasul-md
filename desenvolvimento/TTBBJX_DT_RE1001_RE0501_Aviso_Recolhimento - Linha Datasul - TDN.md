# Listagem de Documentos / **Manutenção de Documentos**

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Recebimento
**Função:**|  RE0501 - Listagem de Documentos RE1001 - Manutenção de Documentos
**Situação 1:**|  O programa de Manutenção de Documentos de Entrada (RE1001A1.w) não valida corretamente o campo “Aviso Recolhimento”, na pasta “Transp”, permitindo considerar no cabeçalho da nota um valor que não existe cadastrado no Manutenção de Aviso de Recolhimento (FT0794).
**Solução 1:**|  Foi alterado o programa de Manutenção de Documentos de Entrada (RE1001A1.w), para que seja validado corretamente o campo de "Aviso de Recolhimento", conforme cadastrado no Manutenção de Aviso de Recolhimento (FT0794).
**Situação 2:**|  O programa de Listagem de Documentos (RE0501) apresenta uma mensagem de inconsistência Progress ao imprimir a informação de Aviso de Recolhimento.
**Solução 2:**|  Foi alterado o programa de Listagem de Documentos (RE0501) para que seja apresentada corretamente a informação do campo "Aviso de Recolhimento".
**Chamado:**|  TTBBJX
**Versões:**|  12.1.8
