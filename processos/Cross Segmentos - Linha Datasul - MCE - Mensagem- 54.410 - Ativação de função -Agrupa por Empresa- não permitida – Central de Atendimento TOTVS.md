# Cross Segmentos - Linha Datasul - MCE - Mensagem: 54.410 - Ativação de função "Agrupa por Empresa" não permitida

7 de dezembro de 2023 às 13:42

**![time.png](./imagens/17d9939d80359e2f.png)** Tempo aproximado para leitura: **00:01:00 min**

**Ocorrência**
Ao alterar o **Tipo de Fechamento** nos **Parâmetros de Estoque -**CE0101** para fechamento **Agrupado Por Empresa** ocorre a mensagem **54410 - Ativação de função "Agrupa por Empresa" não permitida!**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Causa
** Quando é feita a alteração do tipo de fechamento para fechamento **Por Estabelecimento** e **Agrupa Por Empresa** no **CE0101,** se os parâmetros no programa **CD0611- Estabelecimento Estoque** estiverem diferentes entre estabelecimentos, ocorrerá a mensagem**54.410**.

**Solução**
**Para ativar a função**Agrupa por Empresa** , todos os parâmetros e datas da aba **Médio** do programa **CD0611** devem ser iguais para todos os estabelecimentos da empresa. Sugerimos acessar a pasta **Médio** do **CD0611** e ajustar de forma que todos os estabelecimentos fiquem iguais. Se o fechamento ainda estiver **Único,** os campos não serão habilitados para alteração, porém assim que mudar para fechamento **Por Estabelecimento** , será possível ajustar os campos no **CD0611** pasta **Médio.**
