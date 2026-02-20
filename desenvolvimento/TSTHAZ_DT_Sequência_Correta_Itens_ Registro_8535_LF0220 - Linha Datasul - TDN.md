## Sequência Correta dos Itens no Registro 8535 no LF0220

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  MLF
**Função:**|  LF0220 - Geração do SEF II
**Situação:**|  Quando gerado um documento com duas naturezas de operação diferentes estava sendo emitido no registro 8535 apenas os itens de uma das naturezas, porém os registros 8530 e 8540 são gerados com os valores das duas naturezas.
**Solução:**|  Alterado o programa para gerar corretamente os itens do registro 8535, quando estão em notas iguais com naturezas diferentes, gerando também uma sequência diferente para cada item, já que em cada nota a sequência do item será a mesma e com isso não gerará erro de validação.
**Versões/Release:**|  12.1.7
**Chamado:**|  TSTHAZ
