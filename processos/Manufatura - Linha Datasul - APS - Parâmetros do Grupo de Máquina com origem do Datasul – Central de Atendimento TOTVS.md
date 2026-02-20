# Manufatura - Linha Datasul - APS - Parâmetros do Grupo de Máquina com origem do Datasul

27 de março de 2023 19:34

**![time.png](../imagens/7f0c569b16a5087a.png)** Tempo aproximado para leitura:**00:02:30 min**
**
**Dúvida**
**Quais campos do**grupo de máquina** no **Datasul** são atualizados para o **APS - Planejamento Avançado**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - Versão 12

**Solução**
**Na atualização de dados do**APS** quando integrado ao **Datasul** , alguns campos do cadastro **SF0103 - Manutenção Grupo Máquina - SFC** são atualizados no **APS**. São eles:

**Código, Descrição, Área de Produção, Número de Máquinas, Calendário, Tratamento de Tempo, Quantidade de Carga Batch, Controla Recurso Secundário, Nível Alocação, Tipo Valor Redução, Aloca Centro de Trabalho, Apenas Redução Setup, Tamanho Agrupamento e Tempo Total, Critério de Agrupamento do Redutor de Setup, Valor Percentual de Redução de Setup e Horizonte de Busca.

** O campo **Tipo do Processador** , que possui atribuição diferente entre os programas, deve ser cadastrado tanto no **APS** quanto no **Datasul**.

Há também campos que existem somente no **APS** e portanto, devem ter a informação atualizada somente no programa **DB0107 - Manutenção Grupo de Máquinas** :

**Pulmão Máquina, Capacidade Protetiva, Priorizar Operações Iniciadas, Prioriza Ordens Firmes, Priorização, Regra Despacho, Altera CT OP Firme, Peso da Preparação, Percentual de Preparação, Agrupa Ordens Firmes com Planejadas, Manter Critério Igual em Único Centro de Trabalho, Máximo Agrupamentos.

** Além desses, os campos da aba**Batelada** estão disponíveis para cadastros no **grupo de máquina** somente no **APS**.
