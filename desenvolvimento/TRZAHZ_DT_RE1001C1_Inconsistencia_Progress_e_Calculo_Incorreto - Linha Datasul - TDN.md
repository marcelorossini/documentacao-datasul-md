# Inconsistência Progress

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Recebimento
**Função:**|  Manutenção de Documentos - RE1001
**Situação 1:**|  No programa Manutenção de Documentos (RE1001), ao acionar o botão “Imposto”, referente à inclusão de imposto retido na aba “Duplicata”, quando o fornecedor da nota fiscal não possui nenhum imposto retido vinculado, é apresentada uma inconsistência Progress.
**Situação 2:**|  Ao gerar o imposto retido manualmente no Recebimento, a data de vencimento não está sendo calculada corretamente quando o imposto está configurado para ser calculado pela data de vencimento da duplicata. Porém, na geração automática dos impostos a data de vencimento é calculada corretamente.
**Solução 1:**|  O programa foi alterado para que ao acionar o botão "Imposto" não seja apresentada a inconsistência Progress.
**Solução 2:**|  O programa Manutenção de Documentos (RE1001) foi alterado para que a data de vencimento seja calculada corretamente.
**Versão:**|  12.1.7
**Chamado:**|  TRZAHZ
