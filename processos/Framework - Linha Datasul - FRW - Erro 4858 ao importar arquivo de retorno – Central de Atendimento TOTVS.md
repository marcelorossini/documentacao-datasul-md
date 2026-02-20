# Framework - Linha Datasul - FRW - Erro 4858 ao importar arquivo de retorno

28 de dezembro de 2022 às 09:02

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:45 min**
**
**Ocorrência**
**Ao importar o arquivo de retorno utilizando o módulo**EDI**\- Eletronic Data Interchange** ocorre o erro **4858 - Segmento é obrigatório e não foi encontrado**.**

**Ambiente**
**Framework - Framework (Linha Datasul) – Eletronic Data Interchange (EDI) – Todas as versões
**
Causa
** O erro ocorreu porque o segmento estava como **Repetitivo Único** e **Não Obrigatório Dependente** , mas a mensagem de erro apontava para o segmento pai.

**Solução**
Para corrigir essa situação, necessário alterar para **Repetitivo Múltiplo** e **Não Obrigatório**.
