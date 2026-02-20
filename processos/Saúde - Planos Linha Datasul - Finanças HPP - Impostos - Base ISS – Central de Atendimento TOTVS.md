# Saúde - Planos Linha Datasul - Finanças HPP - Impostos - Base ISS

21 de dezembro de 2021 às 16:21

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:41 min**

**Dúvida
** Como parametrizar o acumulo da base do imposto ISS no pagamento de prestadores?
**
Ambiente
** Saúde - Planos Linha Datasul - Pagamento de Prestadores - 12.1.28-15/12.1.29-9/12.1.31-4/12.1.32

**Solução**

No programa PP0110G, no frame **Forma de Acumulo - Base dos Impostos** , existe um parâmetro para informar os dados do imposto ISS.

![mceclip0.png](./imagens/e55e643c5ae494c2.png)

O parâmetro permite as seguintes opções:

  * **Mês de Produção** \- Quando selecionado esta opção, todos os títulos do mesmo prestador, com o mesmo mês/ano de produção terão suas bases acumuladas para o cálculo do ISS.
  * **Não acumular** \- Quando selecionado esta opção, indica que não serão acumuladas bases entre títulos, ou seja, o cálculo da base ocorrerá levando em consideração apenas o titulo calculado no momento.


Anterior as versões indicadas acima em **Ambiente** , não existe o parâmetro supracitado, e nestes casos sempre ocorrerá o acumulo da base levando em consideração a opção "**Mês de Produção** ", não permitindo ao cliente escolher a opção de Não acumular.

Mais informações em:

<https://tdn.totvs.com/pages/releaseview.action?pageId=224100712>

<https://tdn.totvs.com/pages/releaseview.action?pageId=573680092>
