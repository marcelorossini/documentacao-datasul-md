# RH - Linha Datasul - eSocial - Não foram geradas mensagens no FP9850 após a integração do CD2014

8 de dezembro de 2025 às 10:57

![time.png](./imagens/65274b6759984263.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida**
**Porque após executar o**CD2014** não foram geradas as mensagens dos autônomos no **FP9850**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial – Versão 12

**Solução**
**Quando utilizado o Middleware para envio das mensagens ao eSocial, após realizar a integração dos dados dos autônomos no programa**CD2014 - Geração XML de informações eSocial** é necessário também executar o**FP9824 - Geração Mensagem Periódico Remuneração** para o autônomo em questão, e então após realizar essa geração serão apesentadas as mensagens S-1200 e S-1210 no **FP9850 - Monitor eSocial.**
