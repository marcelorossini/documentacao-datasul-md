# RH - Linha Datasul - MPE - No programa PE3500 ocorre a mensagem de erro 27 - Calendário não gerado para estabelecimento

11 de setembro de 2025 às 09:47

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:20 min**
**
**Ocorrência**
No programa **PE3500** ocorre o erro 27: **Calendário não gerado para estabelecimento**.

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Causa
** Não foi efetuado a geração do calendário de turno para o funcionário.

**Solução**
Efetue a geração do calendário através do **FP1910 - Geração Coletiva de Calendário** e se o funcionário tiver calendário individual efetuar **também** a geração através do**PE1910 - Geração Calendário Funcionário**.

Sugerimos que o calendário do turno seja sempre executado para um mês a frente do mês de competência da base.

Se no programa **FP0500** \- **Manutenção Parâmetro Empresa RH** a base está no mês 04, o programa **FP1910** deverá ser executado até o mês 05.

Após a devida geração do calendário as marcações no programa **PE3500**-** **Correção Erro de Importação** , deverão ser reimportadas, podendo ser efetuado o processo de reimportação individual ou coletiva.

**Individual:** clique na **matrícula,** altere para **reimportar,** clique no **_check_ verde **e em **Executar.**

**Coletivo** : clicar em **marcar todos** , alterar para **reimportar** , clicar no **_check_ verde** e em **Executar**.

O Sistema irá retornar com o**_log_** de quantas batidas foram reimportadas.
