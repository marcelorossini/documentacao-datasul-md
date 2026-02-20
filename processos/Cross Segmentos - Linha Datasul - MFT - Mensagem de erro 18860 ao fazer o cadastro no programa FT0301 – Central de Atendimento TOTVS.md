# Cross Segmentos - Linha Datasul - MFT - Mensagem de erro 18860 ao fazer o cadastro no programa FT0301

9 de dezembro de 2021 às 17:43

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:00:40 min**
**
**Ocorrência**
**Ao fazer a configuração do programa**FT0301 - Atualização Parâmetros Faturamento** ocorre o erro **18860 - Matriz de Tradução para UO Externa não encontrada**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) - Todas as versões

**Causa
** O erro ocorre geralmente quando é realizada a parametrização para um novo estabelecimento ou empresa e faltou configuração em algum programa.

![02.jpg](../imagens/67deb24f57788072.jpg)

**Solução**
**O programa**FT0301** não tem campo para estabelecimento e empresa, desta forma, o Sistema busca as informações do **PD0301 - Atualização Parâmetros Pedidos**. E, consequentemente, o estabelecimento padrão no programa **PD0301** deverá existir no programa **CD0403 - Manutenção Estabelecimentos**.

![01.jpg](../imagens/faa48bbf1a46c308.jpg)
