# Framework - Linha Datasul - TEC - Erro reading socket ret=10053 errno=2

29 de maio de 2023 às 16:29

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:00:36 min**
**
**Ocorrência**
**Na execução de um programa ao ocorrer erro é retornado no**clientlog** o erro**error reading socket ret=10053 errno=2.(778).**
**
**Ambiente**
**Framework - Framework (Linha Datasul) - Progress OpenEdge - Todas as versões

**Causa
** Essa mensagem é genérica e indica que alguma situação ocasionou a perda de comunicação do**Cliente Progress com o Servidor.**

**Solução**
**Apesar de ser um erro genérico, segue algumas recomendações:

1\. Verificar eventuais **erros** de comunicação na**Rede de Dados** ;
2\. Efetuar a **atualização** do **Cliente Progress** **na estação** que está executando a rotina.

Caso necessite de auxílio na identificação e atualização do**Cliente Progress** , crie um _ticket_ enviando o arquivo **version** do **Progress**. Esse arquivo está localizado no diretório onde está instalado o **Progress** na estação utilizada.
