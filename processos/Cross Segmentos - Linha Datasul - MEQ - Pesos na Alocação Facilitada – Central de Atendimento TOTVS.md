# Cross Segmentos - Linha Datasul - MEQ - Pesos na Alocação Facilitada

14 de junho de 2022 às 15:48

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:47 min** _
**
**_**Dúvida**
**Como visualizar os pesos do item na alocação facilitada?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Embarques (MEQ) – Todas as versões

**Solução
** Para que os pesos dos itens sejam demonstrados na tela de alocação facilitada, aberta por meio do botão **Alocação Facilitada** do programa **EQ0506B - Montagem Pré-Faturamento** , é preciso que no programa **EQ0301 - Parâmetros Embarque** a parametrização esteja conforme o _print_ abaixo:

![eq0301.png](./imagens/231d2146b087775d.png)

Esta parametrização atuará em conjunto com os pesos informados nos itens, pasta **Inf Complem - Informações Complementares** do programa **CD0903 - Atualização Itens Faturamento** e também com o parâmetro **Alocação Fácil Item a Item** da pasta **Parâmetros** do programa **CD0821 - Manutenção Permissão Usuário**.
