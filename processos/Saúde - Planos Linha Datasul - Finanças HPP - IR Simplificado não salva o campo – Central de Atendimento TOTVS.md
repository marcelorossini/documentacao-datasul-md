# Saúde - Planos Linha Datasul - Finanças HPP - IR Simplificado não salva o campo

4 de agosto de 2023 às 15:34

**![time.png](./imagens/6db9b04e1637e648.png)**Tempo aproximado para leitura:** 00:02:18 min**

**Dúvida
** Porque ao alterar o campo "Utiliza desconto Simplificado para calculo IRRF" para SIM nos parametros gerais do Pagamento o mesmo não é salvo?
**
Ambiente
** Saúde - Planos Linha Datasul - Pagamento de Prestadores - A partir das versões 12.1.2205-18, 12.1.2209-13 e 12.1.2301-8

**Solução**
Esse problema ocorre porque o ambiente que está sendo realizado o teste e não está com o Independizado está ativo.

Os parametros do IR Simplificado só funcionam para o cálculo do pagamento na tela HTML, e essa tela só funciona quando o parametro está ativo, logo, quando inativo os parametros de ativação do IR Simplificado não ficam gravados nos parametros gerais.

O _independizado_ refere-se ao parâmetro no PR1410P para "Utilizar RC/FP/PP Independentes" (_paramecp-log-7_).

![](https://totvssuporte.zendesk.com/attachments/token/4YyhYXaWCPIHbuAy8MJDZXtqw/?name=2020-08-04_17h43_07.jpg)

Se o parametro não estiver ativo, faça a ativação, e depois tente novamente a alteração via PP0110G.

**Importante:**

Após a ativação do parametro, deverá executar a SPRC0085 para todos os períodos que tiverem movimentação liberada do contas, mas ainda não pagos ou não faturados (seja em custo ou copart).

Isso porque o processo Independizado cria tabelas intermediárias para permitir o uso simultâneo nos processos, e essas tabelas são criadas no ato da liberação dos movimentos no Contas, então todos liberados antes da ativação do parametro não tem as tabelas, e se faz necessário o uso da SP para criar elas.

A SP não corre risco de criar os registros duplicadas, porque possui validação para criar apenas aqueles que ainda não as possuem.

Então caso seja necessário rodar mais de uma vez o mesmo período, não tem problema.

Na documentação [Cálculo - Erro Procedimento nao encontrado / 2Insumo nao encontrado para regravar valor pago](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360056247214-Sa%C3%BAde-Planos-Linha-Datasul-Finan%C3%A7as-HPP-C%C3%A1lculo-Erro-Procedimento-nao-encontrado-2Insumo-nao-encontrado-para-regravar-valor-pago?source=search>) pode encontrar um exemplo do erro apresentado ao executar um pagamento de um movimento em que não foi rodado a SP por exemplo.

Para os movimentos liberados pós ativação do parametro não será necessário a execução da SP.
