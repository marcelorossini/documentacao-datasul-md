FAQ: **1039-O que significam as mensagens precedidas de "(a)" que aparecem durante a execução de um processo?**

Produto:| Datasul
---|---
Ambiente:|
Versão:| 1

Sintoma

1039-O que significam as mensagens precedidas de "(a)" que aparecem durante a execução de um processo?

Causa

O que significam as mensagens precedidas de "(a)" que aparecem durante a execução de um processo?

Solução

São mensagens de advertência que podem ou não cancelar o processo EDI, conforme o que estiver parametrizado no cadastro de transações. Caso a transação esteja parametrizada para não cancelar processo, o cliente poderá optar para que estas mensagens não sejam mostradas no Log de Ocorrências.
Para fazer isto, é necessário que no cadastro de parceiros x transação, o campo "Gerar Mensagens de Advertência" não esteja selecionado. Caso a transação esteja parametrizada para cancelar processo, então o campo "Gerar Mensagens de Advertência" será automaticamente selecionado e o mesmo será desabilitado pelo EDI, já que será obrigatoriamente necessário mostrar todos os log de ocorrências.
Maiores detalhes no capítulo 2 do Manual de Referência EDI.
