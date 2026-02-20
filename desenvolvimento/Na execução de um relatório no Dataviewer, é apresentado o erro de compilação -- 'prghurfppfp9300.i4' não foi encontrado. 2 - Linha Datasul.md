FAQ: **Na execução de um relatório no Dataviewer, é apresentado o erro de compilação: ** 'prghur\fpp\fp9300.i4' não foi encontrado. (2**

Produto:| Datasul
---|---
Ambiente:| Unspecified
Versão:| 1

Sintoma

Na execução de um relatório no Dataviewer, é apresentado o erro de compilação: ** 'prghur\fpp\fp9300.i4' não foi encontrado. (293) .

Causa

A mensagem é apresentada porque DataViewer usa algumas includes padrões do HCM na geração do relatório para poder usar as funções de segurança e execução em batch.

Solução

Esta include não está liberada no diretório padrão de expedição, ela está liberada no diretório fontes\prghur\fpp dentro do arquivo fp9300.zip. Assim, para que a mensagem não seja mais apresentada é só descompactar este arquivo “.zip” na pasta raiz del HCM e verificar se este diretório está no propath do Dataviewer.
