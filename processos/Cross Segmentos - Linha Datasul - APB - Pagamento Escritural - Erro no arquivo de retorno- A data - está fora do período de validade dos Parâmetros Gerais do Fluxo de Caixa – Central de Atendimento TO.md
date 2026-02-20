# Cross Segmentos - Linha Datasul - APB - Pagamento Escritural - Erro no arquivo de retorno: A data ? está fora do período de validade dos Parâmetros Gerais do Fluxo de Caixa

29 de abril de 2022 às 16:46

**_![time.png](./imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura:**00:01:10 min

**Ocorrência
** Ao efetuar o retorno de pagamento escritural ocorre o erro **A data ? está fora do período de validade dos**Parâmetros Gerais do Fluxo de Caixa**.**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Causa
** Este erro ocorre pois não está sendo enviado ao **Contas a Pagar** uma **data válida** de pagamento pelo **EDI**.

**Solução
** Para conferir o valor do campo de data que está sendo retornado no arquivo do pagamento escritural, siga os passos abaixo:

  * Emitir o relatório de dados de **Entrada e Saída - prgint/edu/edu327aa.r** , do processo de **Retorno Escritural** efetuado, marcando nos parâmetros o campo **Saída** :


![1.jpg](./imagens/242b8457d6aaa3d6.jpg)

Salientamos que o processo acima é apenas um exemplo, e na faixa deve ser informado o processo que foi gerado no retorno escritural efetuado em seu ambiente.

  * Verifique no relatório o **campo de sequência 12 do segmento de Detalhe 289**. Neste campo deve vir uma data válida:


![2.jpg](./imagens/1537e32640013606.jpg)

O Contas a Pagar precisa que venha uma data válida neste campo através da importação do arquivo pelo **mapa de Importação** parametrizado no módulo **EDI**.

Para corrigir este erro deve ser verificado e corrigido o **mapa de Importação do EDI** , pois este não deve estar buscando do arquivo a posição correta de data de pagamento.

**Importante**
Caso necessitem de acompanhamento no **ajuste do mapa de Importação no EDI** , indicamos que entrem em contato com nossa equipe de **Consultoria Telefônic** a.
