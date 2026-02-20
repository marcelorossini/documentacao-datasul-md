# Geração do Campo 04 do Registro 0175 com Tamanho Igual a 100

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Módulo de Obrigações Fiscais
**Função:**|  LF0201 - Gerador de Arquivo do Layout SPED Fiscal
**Situação:**|  Ao gerar o Sped Fiscal registro 0175 (Alteração da Tabela de Cadastro de Participante), no campo 04 (CONT_ANT) são considerados apenas 60 caracteres, no entanto o Guia Prático EFD ICMS IPI define esse campo com tamanho igual a 100.
**Solução:**|  O programa foi alterado para gerar conforme o guia prático, utilizando até 100 caracteres para gerar o campo 04 (CONT-ANT), conforme foi cadastrado no sistema.
**Versões/Release:**|  12.1.7
**Chamado:**|  TSMIFT
