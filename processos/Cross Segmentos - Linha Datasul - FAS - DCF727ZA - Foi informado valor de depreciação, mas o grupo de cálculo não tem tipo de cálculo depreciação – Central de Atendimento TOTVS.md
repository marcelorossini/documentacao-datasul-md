# Cross Segmentos - Linha Datasul - FAS - DCF727ZA - Foi informado valor de depreciação, mas o grupo de cálculo não tem tipo de cálculo depreciação

20 de março de 2022 às 11:22

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:45 min

**Ocorrência**
**Ao efetuar a importação é apresentada a mensagem**Foi informado valor de depreciação: 54,06 no arquivo de importação para o bem: 1, mas o grupo de cálculo: DP-FIS que está sendo utilizado para esse bem não tem tipo de cálculo de depreciação.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Ativo Fixo (FAS) - Versão 12

**Causa
** O erro ocorre por problemas na definição do arquivo de importação **Valores**.

**Solução**
**Verificar se os campos de informação obrigatória foram informados no arquivo**Valor**. A composição do grupo de cálculo é validada à partir das informações de **Cenário Contábil** e **Finalidade**. No arquivo**V alor** incluir a informação das sequências 30 e 40:

30 Cenário Contábil
40 Finalidade


Para outras combinações de cenário e finalidade da composição de cálculo, quando não informadas no arquivo, o sistema gera as informações à partir do cenário e finalidade informados.
