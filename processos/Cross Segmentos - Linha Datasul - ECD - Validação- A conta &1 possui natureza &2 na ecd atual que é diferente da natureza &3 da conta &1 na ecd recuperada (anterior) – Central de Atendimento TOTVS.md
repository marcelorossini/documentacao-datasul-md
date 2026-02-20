# Cross Segmentos - Linha Datasul - ECD - Validação: A conta &1 possui natureza &2 na ecd atual que é diferente da natureza &3 da conta &1 na ecd recuperada (anterior)

10 de junho de 2025 às 17:32

![time.png](./imagens/c94ab21a1bd7ac45.png) Tempo aproximado para leitura: **00:00:40 min

**Ocorrência**
**Após recuperar a ECD anterior é apresentada a mensagem**A conta &1 possui natureza &2 na ecd atual que é diferente da natureza &3 da conta &1 na ecd recuperada (anterior)**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - SPED / Escrituração Contábil Digital (ECD) - Versão 12

**Causa
** Conta contábil apresenta natureza diferente da informada na**ECD - Diário Geral** recuperada.

**Solução**
**Quando a natureza da conta sofrer alterações de um ano para o outro, por envolver processo de ajustes nos registros contábeis, requer avaliação do contador da cada empresa.

Avaliar se a situação pode ser resolvida com:

  * A transferência dos saldos das contas com natureza indevida para novas contas contábeis dos registros de 2024. Além da natureza, o programa da Receita valida os valores dos saldos iniciais, então o ajuste pode ocorrer em janeiro. Em se tratando da natureza atual ser igual a 04, transferir os saldos em cada período em que ocorre a execução da apuração de resultados, tem por objetivo manter a conta na ECD atual com natureza informada na ECD anterior. Pode ser necessário passar a usar nova conta contábil com a natureza correta.
  * A criação de nova conta transitória e através registro I157, fazer o vinculo da nova conta com a conta de natureza indevida do arquivo recuperado.


**Saiba Mais**
**[Cross Segmentos - Linha Datasul - ECD - Registro I157: Transferência de Saldos de Plano de Contas Anterior](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360029634354-Cross-Segmentos-Linha-Datasul-ECD-Registro-I157-Transfer%C3%AAncia-de-Saldos-de-Plano-de-Contas-Anterior>)
