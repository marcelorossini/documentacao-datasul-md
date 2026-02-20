# RH - Linha Datasul - eSocial - Mensagens que não são geradas automaticamente no FP9850

17 de setembro de 2025 às 14:43

![time.png](./imagens/2caaa0b7433bea78.png) Tempo aproximado para leitura:**00:01:51 min** _

_**Dúvida**
**Como verificar o que está impactando na atualização do s _tatus_ que impede a **geração automática** das mensagens para o programa **FP9850 - Monitor eSocial**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial – Versão 12

**Solução**
**Para que as mensagens sejam**geradas automaticamente** no programa **FP9850** , pasta **Status Carga** , o s _tatus_ da **Carga** para o **Estabelecimento** deve estar como **Concluído**.

Neste artigo vamos utilizar como exemplo o **S-2230 - Afastamento Temporário**.

Para que o s _tatus_ seja atualizado, não podem haver mensagens de **S-2230** com erros, ou seja, s _tatus_ diferente de **Pendente - Pronto Para Envio** , **Enviado** , **Histórico** ,**Cancelado** ou com **Origem** = **Carga Teste**.

Então, para verificar o que está impedindo a atualização do s _tatus_ , realize o seguinte processo:

1\. Execute o **FP9840 - Validação e Carga eSocial** , somente para este **Estabelecimento** , marcando o campo **Listar Pendências** e na pasta **Iniciais** marque o campo **Afastamento Temporário.**

![fp9840.png](./imagens/47a749572fdfddd7.png)

![fp98402.png](./imagens/92e4c47fb9948f08.png)

2\. Após execução do programa, o Sistema irá gerar o arquivo no diretório de **Spool** do usuário com o nome **Rastreamento_Atualiza_Status_Carga.csv.**

Este arquivo mostra quais mensagens ou informações estão impactando o **encerramento da carga**.

É necessário verificar se faltam mensagens a serem geradas ou se há mensagens com erro que devem ser corrigidas.

**Exemplo:** mensagens com indicativo de **Carga Teste.**

![unnamed__2_.png](./imagens/203fc648f66ce85a.png)

Caso haja mensagens com **Origem** = **Carga Teste** , deverá ser executado o **Programa de Acerto** , indicado no tópico **Saiba mais** desse artigo.

3\. Depois de corrigir as mensagens listadas no arquivo, execute novamente o programa **FP9840** com a opção **Atualizar Status**.

![fp9840 atualiza.png](./imagens/05bf7357c3e002ba.png)

**Saiba mais**
Para obter informações sobre o **Programa de Acerto** , verifique o artigo: [RH - Linha Datasul - eSocial SSP - Programa de acerto eSocial_acerto_status_das_fases.r](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025278172-DS-ESOCIAL-Programa-de-acerto-eSocial-acerto-status-das-fases-r>)
