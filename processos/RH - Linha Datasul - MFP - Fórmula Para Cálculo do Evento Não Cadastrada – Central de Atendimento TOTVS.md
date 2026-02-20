# RH - Linha Datasul - MFP - Fórmula Para Cálculo do Evento Não Cadastrada

26 de agosto de 2025 às 14:36

![Relogio.png](./imagens/52b50be2b3698954.png) Tempo aproximado para leitura: **00:01:30 min**
**
**Ocorrência**
**Ao executar o**FP3020 - Cálculo da Folha Normal** , o seguinte erro é apresentado:**Fórmula para Cálculo do Evento não Cadastrada.**

![Capturar.JPG](./imagens/3e9032339bafca4c.jpg)

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) - Versão 12

**Causa
** Ao executar o **FP3020** o seguinte erro é apresentado:**Fórmula para Cálculo do Evento não Cadastrada.**

**Solução
** Acesse o **FP0020 - Manutenção Eventos Analíticos** e verifique se o evento apresentado na mensagem, está relacionado ao **índice 165** :

![2.JPG](./imagens/23f13b1d45ef831a.jpg)

Caso confirme que o evento apontado na mensagem está relacionado ao **Índice 165** é necessário eliminar o índice pois o mesmo não é mais utilizado pelo produto e, como a função **FP0040 - Manutenção Eventos Funções Específicas** não permite a exclusão, é necessário executar o programa de acerto: **prghur/spp/acerto_idx_165.r.

**Executando o programa de acerto
** Utilize a opção **Ferramentas = > Executar Programas** ou pressione **Ctrl + Alt + X**
Informe**prghur/spp/acerto_idx_165.r
** O programa irá perguntar se deseja realmente fazer a exclusão

![4.JPG](./imagens/05bd09e805569913.jpg)

Após confirmar, clicando em **Sim** , o programa **eliminará o Índice de Função Específica 165**.
Efetue novamente o cálculo da **Folha Normal**.
Caso você clique em **Não** , a mensagem **Eliminação Cancelada** é exibida e o programa não será executado.

![5.JPG](./imagens/dd4fe7ed9eef7a94.jpg)

Com o índice eliminado, agora o cálculo da folha seguirá normalmente.
