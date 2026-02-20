# Cross Segmentos - Linha Datasul - CFL - Integração de Tipo de Fluxo Financeiro x Tipo de Receita\Despesa

20 de abril de 2022 às 10:56

**_![time.png](./imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura:**00:01:00 min**
**
**Dúvida**
**Como efetuar a integração de**Tipo de Fluxo Financeiro x Tipo de Receita\Despesa**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Fluxo de Caixa (CFL) - Versão 12

**Solução**
1\. A integração do**Tipo de Fluxo** pode ser feita **On-line** ou **Batch** , isso é definido nos **Parâmetros Integração Datasul EMS** \- **prgint/utb/utb036za.r:**

![fluxoold1.png](./imagens/18c3ca9b848f7865.png)

2\. Com a opção **Integração On-line** selecionada, o tipo de fluxo será integrado diretamente para o **EMS2**. Para isso, deverá cadastrar no programa **Manutenção Tipo de Fluxo Financeiro - prgint/utb/utb037aa.r** e nesse momento é criada a relação na **Matriz de Tradução** , que está informada nos **Parâmetros Integração EMS** conforme imagem acima e gerado para o **EMS2**.

![fluxoold2.png](./imagens/41c973b6a89a1c5a.png)

3\. Com a opção **Integração Batch** é necessário executar o programa **Atualização Tipos Fluxos** \- **prgint/utb/utb707aa.r** para enviar o**Tipo de Fluxo** para o **EMS2** conforme procedimento abaixo: Cadastrar o **Tipo de Fluxo** no programa **Manutenção Tipo de Fluxo Financeiro - prgint/utb/utb037aa.r** :

![fluxoold3.png](./imagens/a15b1ad95ff28462.png)

3\. Incluir na **Matriz de Tradução de Tipo de Fluxo** \- **prgint/dcu/dcu003aa.r** , a relação entre o **EMS5 x EMS2** :

![fluxoold4.png](./imagens/49ef16dd5115ce7b.png)

4\. Gerar o**Tipo de Fluxo** para o **EMS2** através do programa **Atualização Tipos Fluxos** \- **prgint/utb/utb707aa.r** , informar a **matriz de tradução Fluxo** e a **faixa de Tipo de Fluxo** para a integração:

![fluxoold5.png](./imagens/07015ee5d325fb6c.png)
