# RH - Linha Datasul - MPE - Origem e status das batidas do ponto

3 de setembro de 2025 às 09:35

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:35 min

Dúvida
**Quais são as origens e _status_ das batidas do ponto?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução**
O campo **Origem** e **_Status_** das marcações de ponto eletrônico existente nas telas de **PE3700 -**Batidas Não Ponto** , **PE3760 -**Consulta Cálculo Ponto** ,**PE5000 - Cartão Ponto** e **PE3130 -**Acerto Divergência Ponto** é alimentado com as seguintes informações:

**Origem:** **M – Manual e Status: I – Incluído.

** Quando a marcação foi inserida manualmente pelo usuário nos programas **PE3700 -**Batidas não Ponto** e **PE3130 -**Acerto Divergências Individual** ou ainda na reimportação das marcações tratadas no programa **PE3500 -**Correção Erro de Importação**.

**Origem: R – Relógio e Status: O - Original:

** Quando a marcação foi importada de algum arquivo texto pelo processo de **PE2000 -**Importação Batidas** ou pelo controle de acesso.

**Origem: A – Automática e Status: I - Incluído:

** Quando a marcação foi criada automaticamente pelo Sistema na execução da rotina de **PE3720 -**Acerto Geral Batidas**.

**Origem: A – Automática e Status: P – Pré-assinalada:

** Quando o campo **Bate Intervalo** não está marcado no programa **PE1700 -**Manutenção Funcionário Ponto Eletrônico** , as batidas de intervalo são geradas como pré-assinaladas automaticamente. Para que essas marcações não sejam geradas, o campo **Bate Intervalo** no programa **PE1700** deverá ser marcado e o cálculo do ponto eliminado e calculado novamente.
