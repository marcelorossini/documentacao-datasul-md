# Cross Segmentos - Linha Datasul - FAS - Alterar a vida útil do bem patrimonial

4 de fevereiro de 2026 às 14:11

![time.png](./imagens/5903927684d6edfd.png) Tempo aproximado para leitura**: 00:02:00 min**

**Dúvida**
Como efetuar ajuste da **vida útil** dos bens?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Ativo Fixo (FAS) - Versão 12

**Solução**
O ajuste de**vida útil** do bem patrimonial é realizado de forma individual através do programa **FAS701 - Manutenção Bens (prgfin/fas/fas701aa.r)**. Após selecionar o bem patrimonial e clicar no botão **Modifica** , aparecerá a tela abaixo:

![1A.jpg](./imagens/ab82e7f1159c3825.jpg)

Em seguida, clicar no botão **Parâmetros** , para que o programa **FAS701** apresente os parâmetros de cálculos atuais do bem selecionado. Assim, abrirá a tela abaixo:

![2A.jpg](./imagens/4c124fd6e1529402.jpg)

Para alterar a **vida útil** do bem, basta alterar o valor do campo **Percentual Anual** ou **Vida (Útil Anos)**. Ao informar o novo valor em um dos campos, o outro é calculado imediatamente pelo programa **FAS701**. Após realizado o ajuste, clicar no botão**OK** ou **Salva** para efetivar a nova **vida útil** do bem.

Quando o bem possui **dois ou mais parâmetros de cálculo** , é apresentada a mensagem de questão abaixo, após ajustar o primeiro parâmetro:

![3A.jpg](./imagens/e9fd5ebcb569e945.jpg)

Caso selecione a opção **Sim** , todos os demais parâmetros de cálculo serão ajustados com a mesma **vida útil** definida para o primeiro parâmetro alterado. Caso opte pela opção **Não** , somente o primeiro parâmetro estará confirmado com a alteração, e os demais permanecerão com os mesmos valores.

**Importante**
Há outra forma de alterar a **vida útil** do bem, ela é realizada pelo programa **FAS729 - Ajuste Vida Útil Bem Patrimonial (prgfin/fas/fas729aa.r)**. Neste programa, o ajuste é realizado por faixa de bens. Para mais informações, verificar o 1º artigo do tópico **Saiba mais**.

**Saiba mais**
Para mais informações sobre o ajuste de **vida útil** do bem, consultar os artigos:
[Cross Segmentos - Linha Datasul - FAS - FAS729 - Parâmetro Ajusta Vida Útil Informada](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360052460434-DS-FAS-FAS729-Par%C3%A2metro-Ajusta-Vida-%C3%9Atil-Informada>)
[Cross Segmentos - Linha Datasul - FAS - FAS729 - Detalhes de cálculo](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360058755813-Cross-Segmentos-Linha-Datasul-FAS-FAS729-Mem%C3%B3ria-de-c%C3%A1lculo-do-ajuste-de-vida-%C3%BAtil>)
