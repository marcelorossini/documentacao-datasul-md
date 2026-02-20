## DIME SC ICMS-ST no Item 065 do Quadro 11 para Recolhimento por Operação - OF0320

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  MOF
**Função:**|  OF0320 - Arquivos Magnéticos Apuração ICMS-SC
**Requisito:**|  O ICMS ST destacado nos item das notas fiscais e pagos por operação estão sendo gerados no item 70 do quadro 11, porém o correto seria gerar estes no item 65 deste mesmo quadro.De acordo com o regulamento do ICMS de Santa Catarina, contribuintes que não possuem inscrição estadual substituta e obrigador a recolher ICMS ST, deverão realizar por operação com o código de receita 1740.Neste caso a informação da substituição tributária deverá ser gerada no item 65 do quadro 11 e não no item 70 como o sistema faz atualmente.
**Implementação:**|  O programa OF0320 foi alterado na guia "Inf Adic", no "Quadro 11" para incluir o campo  "Imposto Retido apurado por mercadoria e recolhido por operação". Quando assinalado, o sistema irá gerar os valores de ICMS ST no item 65 do quadro 11.Este parâmetro sempre será iniciado desmarcado, sendo assim, caso seja necessário, para cada novo período de apuração o usuário deverá acessar as configurações do quadro 11 e assinalado esta opção.
**Requisito (ISSUE):**|  PCREQ-7293
**Versões/Release:**|  12.1.8
