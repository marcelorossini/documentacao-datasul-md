## Situação Documento Fiscal SEF II - CD4035

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  MOF - Obrigações Fiscais _
_
**Função:**|  CD4035 - Informações Adicionais da Nota (Situação de Documento Fiscal)
**Requisito:**|  Ao cancelar, inutilizar ou denegar uma nota fiscal, a informação do campo "Situação Documento SEF II" da tela CD4035 (Informações Adicionais da Nota) não era atualizada automaticamente, permanecendo como "Emissão Normal" e consequentemente gerando essa informação incorreta no arquivo do SEF II.
**Implementação:**|  Efetuada a alteração para atualizar automaticamente a informação do campo "Situação Documento SEF II" da tela CD4035, conforme a situação da nota fiscal. Desta forma, quando a nota fiscal for cancelada, denegada ou inutilizada, a informação do campo "Situação Documento SEF II" será atualizada automaticamente para a situação correspondente (Operação Cancelada, Autorização Denegada ou Numeração Inutilizada). Consequentemente, a informação que será gerada no arquivo do SEF II estará correta.
**Chamados relacionados:**|  TSXVS3
**Requisito (ISSUE):**|  PCREQ-7434
**Versões/Release:**|  12.1.8 _
_
