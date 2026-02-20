# Exclusão Movimento Bens

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Ativo Fixo
**Função:**|  Exclusão Movimentos Bens Patrimoniais - FAS726PA
**Situação:**|  Ocorre a inconsistência " Value -,0000002 cannot be displayed using >>9.9999999. (74)". Esta inconsistência ocorre quando o usuário faz o estorno de uma baixa por devolução, no momento de ir no movimento para confirmar o bem. Se após estornar ele tentar excluir o movimento de baixa continua a inconsistência.
**Solução:**|  Foram efetuadas alterações no programa Exclusão Movimentos Bens Patrimoniais (FAS726PA) para que o usuário consiga realizar o estorno da baixa e, também, excluir o movimento após fazer o estorno.
**Chamados relacionados:**|  TSPWS4 - 5.06
**Versões/Release:**|
[code]
    12.1.7
[/code]
