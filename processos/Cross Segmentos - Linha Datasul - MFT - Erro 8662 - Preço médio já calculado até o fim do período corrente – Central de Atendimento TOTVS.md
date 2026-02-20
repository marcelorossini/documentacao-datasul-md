# Cross Segmentos - Linha Datasul - MFT - Erro 8662 - Preço médio já calculado até o fim do período corrente

22 de janeiro de 2024 às 09:52

_**![time.png](../imagens/7f0c569b16a5087a.png)**_ Tempo aproximado para leitura _:_**00:00:30 min** _**
**_**
Ocorrência**
**Na digitação da nota fiscal ocorre o**Erro 8662 - Preço médio já calculado até o fim do período corrente**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Todas as versões.

**Causa**
A mensagem de erro ocorre quando no programa **CE0101** \- **Manutenção Parâmetros Estoque** pasta **Fechamento** quadro **Tipo Fechamento** a opção marcada for Único e a **Data de Emissão** da Nota Fiscal for **inferior** ou **igual** a data do médio mensal.

**Solução
** Para que seja possível emitir a Nota Fiscal o período em questão deverá ser reaberto e o médio desatualizado.

**Saiba mais
** Caso haja dúvidas referente ao processo de reabertura dos meses anteriores e desatualização do preço médio, indicamos que entrem em contato com a equipe de **Suporte** do módulo de**Estoque**.
