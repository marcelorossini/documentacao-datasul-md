# Cross Segmentos - Linha Datasul - APB - Baixa Performance na Pesquisa por Fornecedor no programa de Manutenção Dados DIRF

27 de julho de 2022 às 10:35

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:20 min**
**
**Dúvida**
**Como melhorar a**Performance** na pesquisa por **Fornecedor** no programa de **Manutenção Dados DIRF**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução**
**Foi realizado um tratamento no programa de**Manutenção Dados DIRF - prgfin\apb\apb025aa.r** quanto a **baixa performance** na pesquisa dos dados. Deverá executar o programa **Função Liberação Especial - prgint\ufn\ufn906za.r** e ativar a chave **perfor_man_dirf**.

![mceclip0.png](../imagens/8ffa5cf807de8b74.png)

![mceclip1.png](../imagens/99e583abfb6f2432.png)

Após ativação da função os dados somente serão carregados com a confirmação da seleção feita através do botão **Faixa**.
