# RH - Linha Datasul - Meu RH - A data de pagamento (dd/mm/aa) deve ser maior que (dd/mm/aa)

15 de dezembro de 2025 às 11:44

![time.png](./imagens/b2a8f93eaacd009b.png) Tempo aproximado para leitura: **00:01:30 min**

**Ocorrência**
Na tela de **Aprovação de Férias - html-hcm.vacation** ao tentar aprovar um registro ocorre o erro **A data de pagamento (dd/mm/aa) deve ser maior que (dd/mm/aa)**

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Meu RH - Versão 12

**Causa**
Esta mensagem de erro ocorre quando está tentando aprovar as férias antes da quantidade mínima de dias a partir da data atual para pagamento.

**Solução**
1\. No Sistema **Datasul** abra o programa **FP0540 - Consulta Descentralização RH** , na pasta **Workflow** clique no botão **Férias** , onde irá abrir a tela **FP0540B** , e então no parâmetro **Aprovação de Férias** verifique a quantidade de dias configurado no campo **Qtd Mínima Dias Pagamento**

![fp0540b_aprovacaoferias.png](./imagens/6967562c97b9127b.png)

2\. Na imagem acima este parâmetro está configurado para 10 dias, então será somente permitida a aprovação das férias com data de pagamento igual ou superior a 10 dias a partir de hoje.
Por exemplo, se hoje estamos no dia 01/09/2022, só será permitido aprovar as solicitações de férias que possuam a data de pagamento igual ou superior a data 11/09/2022.
Se for tentar aprovar estas férias antes de 10 dias da data de pagamento destas férias, poderá ocorrer o erro.
3\. Se a mesma mensagem de erro ainda for exibida, tente diminuir os dias configurado no parâmetro **Qtd Mínima Dias Pagamento** e tente aprovar novamente.

**Importante**
Após alterar qualquer parâmetro, será necessário clicar no botão **OK** do **FP0540B** e também no botão **OK** do programa **FP0540** para que as configurações sejam aplicadas.
