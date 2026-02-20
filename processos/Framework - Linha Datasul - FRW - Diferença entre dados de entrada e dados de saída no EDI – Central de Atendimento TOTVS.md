# Framework - Linha Datasul - FRW - Diferença entre dados de entrada e dados de saída no EDI

26 de julho de 2021 às 17:58

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:25 min**
**
**Dúvida**
**Qual a diferença entre**dados de** **entrada** e **dados de** **saída** no **EDI - Eletronic Data Interchange**?

**Ambiente**
**Framework - Framework (Linha Datasul) – Eletronic Data Interchange (EDI) – Todas as versões

**Solução
** Os dados trafegados pelo **EDI** são divididos entre **dados de entrada** e **dados de saída** e podem variar conforme o fluxo do processo sendo executado.
**
**Quando é um processo de**envio - exportação** dos dados da área de negócio para o banco financeiro, os **dados de entrada** são os valores/dados que a área de negócio envia para o módulo de **EDI** , já os **dados de saída** é o resultado das fórmulas e que está sendo gravado no arquivo a ser enviado ao banco financeiro.

Quando é um processo de **retorno - importação** dos dados do banco financeiro para o módulo de negócio, os **dados de entrada** tem origem no arquivo físico e enviado ao módulo do **EDI** e os **dados de saída** é o resultado das fórmulas e que está sendo enviado para a área de negocio.
