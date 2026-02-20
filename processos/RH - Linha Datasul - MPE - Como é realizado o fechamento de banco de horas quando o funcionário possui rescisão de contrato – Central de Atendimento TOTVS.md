# RH - Linha Datasul - MPE - Como é realizado o fechamento de banco de horas quando o funcionário possui rescisão de contrato

21 de maio de 2025 às 08:47

![time.png](./imagens/e92dc96d586191f1.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Como é realizado o fechamento de banco de horas quando o funcionário possui rescisão de contrato?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução**
**Quando o funcionário possui rescisão de contrato, ao realizar a integração do ponto através do programa**PE4000 - Gera Movimento Folha de Pagamento** e marcar o campo **Fechamento Bco Hrs** , automaticamente será realizado o fechamento de banco onde o Sistema irá compensar todas as horas e se ainda restarem horas após a compensação, as mesmas serão pagas ou descontadas.


Esse processo através do **PE4000** é realizado somente para o **banco de horas padrão com código 1** , se o funcionário tiver em seu histórico banco de horas com outros códigos, 2, 3, etc..., antes de executar o **PE4000** , deverá fechar o banco através do**PE4300 - Fechamento Banco.**
