# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - PTU A500 XML - Erros 627, 628 e 630

22 de abril de 2022 às 18:45

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:30 min
**
Dúvida**
**Ao realizar a importação de um PTU A500 XML ocorrem os erros 627 "Campo data da internacao da tabela temporaria inválida", 628 "Campo data da alta da tabela temporaria inválida" e/ou 630 "Campo motivo da alta da tabela temporaria invalido", como resolver?

Obs.: Normalmente solucionando 1 dos caso todos os erros são solucionados.

![mceclip0.png](./imagens/1f2a1bdba539cea4.png)

**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Médicas - Todas Versões.

**Solução**
**Os erros 627 "Campo data da internacao da tabela temporaria inválida", 628 "Campo data da alta da tabela temporaria inválida" e/ou 630 "Campo motivo da alta da tabela temporaria invalido" estão ligados a ausência dos dados de internação em um documento que está sendo criado em uma transação de internação.

Isto normalmente ocorre nos documentos complementares das internações, ou seja, que estejam vinculados ao documento principal através da tag **nr_GuiaTissPrincipal,** tais como guias de honorários ou guias de sp/sadt.

Para identificar e resolver o problema recomenda-se analisar os seguintes pontos elencados abaixo:

1.Através do relatório de erros, identificar a guia prestador (**nr_GuiaTissPrestador**) que apresentou o erro, localiza-la no arquivo A500 XML e conferir se existe o vínculo adequado com a guia principal, isto é, através da tag **nr_GuiaTissPrincipal.**

**Importante:** A informação contida na tag **nr_GuiaTissPrincipal** deve ser igual para que o vínculo ocorre. Ainda assim existe a possibilidade de sua Unimed receber uma guia de honorários antes da internação, o que causaria o erro pois a internação ainda não existe na base. Para este caso já existe uma solução de Produto, clique no link a seguir para detalhamento: [DT PTU A500 Importação - Classe Nota Guias Honorário Individual](<https://tdn.totvs.com/pages/releaseview.action?pageId=668179500>)

2.Verifique se o documento principal possui todos os dados de internação, tais como datas de internação e motivos de encerramento (alta).

3.Verifique se o documento principal realmente importou sem erros. Em caso de erros no documento principal os documentos complementares consequentemente não poderão ser importados, pois de fato o principal não foi criado ainda.

4.Verifique se o documento está sendo atribuído a transação esperada, clique no link a seguir para detalhamento: [Classe de Nota e Transação na Importação do PTU XML](<https://tdn.totvs.com/pages/releaseview.action?pageId=635562943>)

**Importante:** O parâmetro **"Desconsiderar Classe Nota SADT (anterior)"** , no programa **Manutenção parâmetros Importação Prestador (RC0510L),** possui efeito na lógica de atribuição da transação ao documento complementar. Por exemplo se um SP/SADT estiver vinculado a uma internação e o parâmetro em questão estiver marcado como "SIM", a classe de nota (transação) da internação será desconsiderada e o sistema irá fazer uma nova atribuição de transação conforme a classe de nota da guia de sp/sadt.

5.Verifique se a transação a qual está sendo criada o documento complementar e que está apresentando erro está configurada com o parâmetro **Pede docto. ant.** está habilitado no programa **Manutenção da Transação (RC0110F),** este parâmetro possui a função de trazer os dados do documento principal ao novo documento, criando um vínculo. Abaixo um exemplo do mesmo:

![mceclip0.png](./imagens/0822b166ddd99512.png)

Obs.: Quando da importação de um PTU A500 com tipo de guia Nota Fiscal Fornecedor, sendo que o documento principal ainda não foi importado e não consta no mesmo XML. É necessário atrelar uma transação diferente da transação do documento principal a classe de nota Nota Fiscal Fornecedor. Esta transação não pode estar parametrizada como sendo de internação e nem para solicitar documento anterior(pede docto.ant).

Abaixo links com leituras auxiliares:

[Manutenção Parâmetros Importação Prestador - RC0510L](<https://tdn.totvs.com/pages/releaseview.action?pageId=233762930>)

[Manutenção Transação Movimento - RC0110F](<https://tdn.totvs.com/pages/releaseview.action?pageId=235578037>)

Em caso de dúvidas contate nosso suporte.
