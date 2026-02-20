# Framework - Linha Datasul - TEC - Erro 53998 - Erro no consumo de licença (-10002) ao abrir qualquer programa

24 de outubro de 2024 às 09:45

![time.png](./imagens/a19aad4dfa19eb14.png) Tempo aproximado para leitura: **00:01:00 min
**
**Ocorrência**
**Erro 53998 - Erro no consumo de licença (-10002)** ao executar qualquer programa _Progress_ no produto Datasul.

**Ambiente**
Framework - Framework (Linha Datasul) - License Server (LS) - Todas as versões

**Causa**
O erro indica falha de recursos no ambiente, falha de envio **IPC** \- _no free working threads or warning job_ s. Esse erro geralmente indica uma falha na comunicação entre o produto e o _License Server_ do ambiente. Isso caracteriza um problema de infraestrutura e cabe verificar no momento que ocorrer, se no servidor do _License Serve_ r não estão rodando outros serviços que estejam consumindo a memória.

**Solução
** Recomendamos reiniciar o serviço do _License Server_ e validar se o erro deixa de ocorrer.
