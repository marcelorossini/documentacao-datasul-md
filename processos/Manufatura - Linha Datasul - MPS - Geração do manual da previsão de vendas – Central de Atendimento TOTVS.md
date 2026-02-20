# Manufatura - Linha Datasul - MPS - Geração do manual da previsão de vendas

1 de setembro de 2021 às 11:24

**![time.png](./imagens/5e40b6fa9280ccd0.png)** Tempo aproximado para leitura: **00:01:00 min
**
Dúvida
** Qual a finalidade da geração do manual de previsão de vendas?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Plano Mestre de Produção (MPM) - Versão 12

**Solução
** O programa **CD1105** **\- Geração da Previsão de Vendas** tem por finalidade gerar a previsão de vendas manualmente sem base nos históricos do componentes do produto.

Esta geração manual, foi criada especificamente para usuários que não possuem o módulo de **Previsão de Vendas**.

A demanda é atualizada automaticamente pelo módulo de **previsão de vendas** e não é permitida a sua alteração. O cálculo do plano considera a quantidade da previsão.

Na estrutura, tipo **grupo de item** , somente será gerada previsão para o item de módulo **básico** , isto porque ele é o componente principal da estrutura.
