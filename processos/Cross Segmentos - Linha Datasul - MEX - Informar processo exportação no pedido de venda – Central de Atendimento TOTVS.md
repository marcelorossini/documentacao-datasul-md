# Cross Segmentos - Linha Datasul - MEX - Informar processo exportação no pedido de venda

14 de maio de 2024 às 08:54

**_![time.png](./imagens/7f0c569b16a5087a.png)_** Tempo aproximado para leitura:**00:00:50 min**
**
**Dúvida**
**Como informar o número do processo exportação na implantação do pedido de venda no**Datasul**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Exportação (MEX) – Todas as versões

**Solução
** Ao incluir o pedido de venda de exportação, se o parâmetro **Gera Proc Exportação Autom?** do programa **EX0180-Parâmetro de Exportação** na aba **Processo** estiver marcado, ao efetivar o pedido irá criar automaticamente o processo de exportação no programa **EX3001-Manutenção Processo Exportação.

** O número do processo de exportação será gerado conforme o parâmetro **Forma Controle** do programa
**EX0180** aba **Processo** , onde se estiver como **Manual** irá solicitar o número do processo ao usuário e se
estiver como **Automático** irá gerar o número do processo conforme os parâmetros **Incrementa Numeração** , **Último Processo Expo** e **Próximo Processo Exportação** também disponíveis no **EX0180** aba **Processo**.

Se o parâmetro **Gera Entrega Export Autom?** do programa **EX0180** na aba **Processo** estiver marcado
irá relacionar o pedido/entregas automaticamente ao processo no programa **EX0190-Relacionamentos Processo Exportação.**
