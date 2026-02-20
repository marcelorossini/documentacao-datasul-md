# Cross Segmentos - Linha Datasul - MCQ - Geração de Roteiro de inspeção manual pode não movimentar estoque

21 de maio de 2021 às 08:38

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:01:35 min**
**
**Dúvida**
**Por que ao gerar um roteiro de inspeção manual o Sistema pode não gerar movimentação de estoque?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Controle de Qualidade (MCQ) - Versão 12

**Solução
** Na geração manual do roteiro de inspeção, **CQ0214 - Geração Manual Roteiro Inspeção** , se não é marcado o parâmetro **Movimentar Estoque** o roteiro de inspeção será criado sem gerar movimentação de estoque e sem atualizar o saldo no depósito de **Controle de Qualidade**. Esses roteiros servirão como controle interno para verificação da qualidade dos produtos.

Contudo, ao marcar o parâmetro **Movimentar Estoque** serão gerados dois movimentos de estoque, um de saída do **Depósito Origem** e **Localização Origem** e outro de entrada no **Depósito CQ** e **Localização CQ** informados.

Da mesma forma, serão habilitados os campos **Documento, Série e Depósito Origem** conforme exemplo abaixo.

![cq0214.png](./imagens/6c9a272aa2e4d246.png)


Sendo assim, para que seja efetuada a movimentação de estoque é necessário marcar o parâmetro **Movimentar Estoque**.

Em casos que não houver o parâmetro **Movimentar Estoque** marcado na geração do roteiro de inspeção manual, ao realizar as informações dos resultados, bem como o retorno do saldo por meio do **CQ0210 - Digitação Resultados Exames** ou por meio do **CQ0222 - Digitação Resultados por Item** , o Sistema encerrará a o roteiro de inspeção, passando sua **Situação** para **Terminada**.
