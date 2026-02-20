# Cross Segmentos - Linha Datasul - APB - Controlar Movimentos - Erro - 11345 - Títulos com Ordem de Investimentos Diferentes!

1 de setembro de 2025 às 16:44

![time.png](./imagens/1531368743a7cf43.png) Tempo aproximado para leitura: **00:01:45 min**

**Dúvida**
Como fazer com que o erro **11345** \- "**Títulos com Ordem de Investimentos Diferentes** " não ocorra?

![fatura.jpg](https://totvssuporte.zendesk.com/attachments/token/TDa6h1aLQgoHH9EpmlqmKsrCK/?name=fatura.jpg&lotus_request=true)


**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Pagar (APB) – Versão 12

**Solução**
Para que o erro não ocorra e possa prosseguir com a realização da substituição, os documentos selecionados devem conter a mesma ordem de investimento gravada para que o(s) novo(s) título(s) seja(m) gerado(s) com a mesma informação no programa **Implantar Fatura - prgfin/apb/apb705aa.r**.
Também existe a possibilidade de **ativar** a função **PERMITE_ORD_INVEST_DIF** na rotina **Função Liberação Especial - prgint/ufn/ufn906za.r.** Quando ativa a função, será feita a seguinte regra de negócio:

  1. No programa **Implantar Fatura - prgfin/apb/apb705aa.r:**
     1. Se a função estiver ativa, não irá validar as ordens de investimento das notas vinculadas. Podendo incluir títulos com ordens diferentes ou títulos sem ordens na mesma implantação da fatura.
     2. A implantação da fatura irá verificar os títulos que possuem ordens de investimento e irá alterar o registro do investimento desse título (nota) para apresentar a informação que foi realizada uma baixa via substituição (a informação é mostrada no relatório IN0801).
     3. Os novos títulos não terão mais ordens de investimento vinculadas e criará um novo registro do investimento no relatório IN0518.
  2. No programa **Estornar Substituição Nota por Duplicata - prgfin/apb/apb725aa.r** :
     1. Se a função estiver ativa, a rotina irá realizar o estorno da movimentação da duplicatas e notas
     2. A duplicata não terá nenhum registro de investimento porque a criação da duplicata não vinculou a ordem de investimento.
     3. Para os títulos substituídos (notas), a rotina irá verificar se possui ordem de investimento e irá alterar o registro do investimento para alterar a observação para branco.
