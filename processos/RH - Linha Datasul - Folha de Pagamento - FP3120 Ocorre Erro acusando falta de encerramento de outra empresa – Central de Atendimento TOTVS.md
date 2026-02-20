# RH - Linha Datasul - Folha de Pagamento - FP3120 Ocorre Erro acusando falta de encerramento de outra empresa

23 de janeiro de 2025 às 08:59

![time.png](./imagens/750e55c699019cd7.png) Tempo aproximado para leitura: **01:00:00 min

**Ocorrência**
**Ao executar o**FP3120 - Encerramento Último Cálculo** ocorre a mensagem no log de execução:

**Não foi Encerrado o Período XX/XXXX da Empresa XX**
**Antes de Encerrar o Último Cálculo da Empresa Corrente - Deve ser Encerrado o Período desta Empresa.**
**
**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Causa
** Na base de dados consta empresas com folha pendentes para cálculo ou encerramento.

**Solução**
**Verificar na base de dados todas as empresas estão com o calculo e encerramento em dia no programa**FP3000 - Habilitação para Cálculo.

** Por segurança o Sistema apresenta a mensagem, para não esquecer de fechar todas as empresas, se a empresa possui funcionários será necessário realizar o calculo e fechamento mensalmente de todas as empresas em sua base.

Caso a empresa XX não tenha movimento para trocar o mês é só executar o **FP3200 - Encerramento Mensal** será encerrado o mês sem precisar habilitar o calculo, mas somente para empresa sem movimento e sem empregado ativo.
