# Cross Segmentos - Linha Datasul - ACR - Cobrança Especial - Erro na conciliação do Cartão de Crédito

17 de março de 2025 às 11:43

![time.png](../imagens/286942f13e3d303a.png) Tempo aproximado para leitura: **00:01:00 min

**Ocorrência
** Ao executar o programa em **RPW** , foi acusado o erro **Execução com Erro. Usuário sem permissão no programa agendado: api_concil_cartao_cr_monitor_rpw**. O pedido de execução finalizou com _status_ de falha. No monitor de conciliação, o movimento continua com a situação Processando, o que impede o reprocessamento.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Causa
** Execução com erro, necessário procedimento de ajuste da situação, para permitir reprocessamento.

**Solução
** Realizar a **Ação de Conciliação** , **Ajustar Situação**. Opção que libera as conciliações com situação **Validando** , **Processando** e **Estornando** quando ocorre algum problema na execução no **servidor RPW**.

**Saiba mais
** Para mais informações acesse:[ Monitor Conciliação Cartão de Crédito](<https://tdn.totvs.com/pages/releaseview.action?pageId=692937098>)
