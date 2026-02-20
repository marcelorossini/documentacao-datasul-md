# Cross Segmentos - Linha Datasul - MPV - Geração dos valores de Previsão de Vendas para o Fluxo de Caixa

4 de junho de 2024 às 16:17

![time.png](./imagens/5439d9fc58b8929e.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Como são gerados os valores de**Previsão de Vendas** para o **Fluxo de Caixa**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Previsão de Vendas (MPV) - Todas as versões**
**
**Solução
** No programa de Integração do módulo **Financeiro** é necessário ativar o Parâmetro**Previsão de Vendas** e também informar o **Plano de Vendas** para que os valores de**Previsão de Vendas** componham o**Fluxo de Caixa.**
Ao executar o programa **PV0305 - Atualização Prev Vendas via Histórico** deve-se informar o**Grupo de Cliente**. Este grupo deve possuir uma **Tabela de Preço** e uma **Condição de Pagamento** informados no programa**CD0701 - Manutenção Grupo Cliente.**
Será com base nesta **Tabela de Preço** que o Sistema irá gerar a **Previsão de Vendas** no **Fluxo de Caixa.**
Portanto, a **Tabela de Preço** deve conter todos os itens com preços atualizados, pois estes serão os itens a serem considerados.
O Sistema também utiliza a **Condição de Pagamento** padrão informada no programa **CD0701** para gerar a **Previsão de Vendas** no **Fluxo de Caixa** considerando as respectivas parcelas.
