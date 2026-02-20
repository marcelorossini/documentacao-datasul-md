# Cross Segmentos - Linha Datasul - MCQ - Erro 8861 - Tipo de inspeção difere da relação item x fornecedor

4 de julho de 2025 às 18:14

![time.png](../imagens/aea224800a5ec851.png) Tempo aproximado para leitura: **00:00:43 min**

**Ocorrência**
No **CQ0309 - Manutenção Exames Roteiro** ocorre o erro **8861 - Tipo de inspeção difere da relação Item x Fornecedor.**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Controle de Qualidade (MCQ) - Todas as versões

**Causa**
A mensagem **8861 - Tipo de inspeção difere da relação item x fornecedor,** é apresentada porque o tipo de inspeção no cadastro **CQ0104 - Manutenção do Item x Fornecedor** está diferente do tipo de inspeção do exame utilizado no roteiro.

**Solução**
Verificar os cadastros **CQ0104 - Manutenção do Item x Fornecedor** e **CQ0105 - Manutenção Exames,** pois o campo tipo inspeção deve estar parametrizado igual em ambos os cadastros.
