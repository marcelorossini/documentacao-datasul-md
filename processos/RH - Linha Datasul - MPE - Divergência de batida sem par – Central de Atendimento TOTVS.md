# RH - Linha Datasul - MPE - Divergência de batida sem par

2 de setembro de 2025 às 09:19

![Relogio.png](./imagens/5ea2870b02fc3790.png) Tempo aproximado para leitura: **00:03:25 min

**Ocorrência**
Ao realizar a integração do ponto **PE4000 - Gera Movimento para Folha de Pagamento** , ocorre a mensagem de erro:**Funcionário x possui ocorrência de batida sem par no período.

Ambiente
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Causa**
O **Controle de Frequência** trabalha com pares de batidas - entrada e saída, desta forma, se durante o cálculo do ponto o Sistema não encontrar o par de batidas para a data em processo, automaticamente gera a divergência de **Batida Sem Par.** Esta divergência é gerada nas seguintes situações:

O funcionário está parametrizado para registrar obrigatoriamente entrada e saída **PE1700** \- **Manutenção Funcionário Ponto Eletrônico** e teve um número ímpar de marcações.


**Exemplos:
** 1\. O funcionário registrou apenas sua entrada, esquecendo de registrar a saída do expediente.

2\. O funcionário registrou normalmente sua entrada e saída do expediente, porém retornou à empresa para trabalho extraordinário, registrou novamente sua entrada, porém esqueceu de registrar sua saída.

**Solução**
Considerando as regras acima, quando o funcionário está parametrizado para bater **entrada/saída** ou **entrada/saída** e **intervalo** o Sistema somente efetuará o cálculo dos pares quando encontrá-los para a data de processo e quando encontrar apenas uma das marcações, acusará a divergência de**batida sem par** , o que impossibilita a integração do ponto com a folha para o funcionário.

O Sistema somente efetua o cálculo com apenas uma das marcações quando o funcionário estiver parametrizado como **não bate entrada/saída** e **intervalo** , onde o Sistema trabalhará apenas com as **exceções** , ou seja, se o funcionário nada registrar no dia, considera-se como trabalho normal. Porém, se registrar uma batida às 10:00, por exemplo, o Sistema calculará a data normalmente, mas será registrado como atraso ou saída antecipada, em casos de **entrada** ou **saída** , respectivamente.

Para acerto da divergência de **batida sem par** , pode-se efetuar a geração automática das marcações para os funcionários pelo programa **Acerto Geral de Batidas -** **PE3720** ou ainda pelo programa **Acerto Divergências - PE3130** ou pelo programa**Manutenção Batidas Não Ponto** \- **PE3700** , gerando a marcação que está faltando para o funcionário.

**Importante
** O programa **PE3720** efetua a criação da marcação de acordo com o horário da jornada de trabalho do funcionário, não verificando tolerância nem flexibilidade de horários. Desta forma, após sua execução, ele pode originar novas divergências, sendo que estas devem ser tratadas pelo programa **PE3130**.

Como as marcações são geradas de acordo com a jornada de trabalho do funcionário, o programa **PE3720** não fará o acerto de batidas sem par para horários fora do expediente do funcionário, dias compensados, repousos e feriados.

**Exemplo:** Se o funcionário registra apenas sua entrada em um domingo, que trata-se de um dia de repouso, e esquece de registrar a saída, o Sistema não possui parâmetro para identificar o horário de sua saída, desta forma, mesmo executando o **Acerto Geral de Batidas** , esta divergência não será corrigida. Portanto o usuário deverá incluir a marcação manualmente no programa **PE3700** ou no programa **PE3130**.
