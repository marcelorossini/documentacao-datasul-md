# Saúde - Planos Linha Datasul - Arquivos Fiscais HAF - SIP - Geração RPW

22 de abril de 2022 às 14:55

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:01:20 min**

**Dúvida
** É possível realizar a geração do SIP em RPW?
**
Ambiente
** Saúde - Planos Linha Datasul - Arquivos Fiscais - Todas as versões

**Solução**
O processo de geração do SIP é executado por dois programas:

\- A geração/simulação do SIP: O programa que faz a geração e/ou simulação do SIP é o AF0910C, e sua versão RPW correspondente é o **DTVW44AA**.

\- A geração do XML**:** O programa que faz a geração do XML é o AF0910D, e sua versão RPW correspondente é o **DTVW45AA**.

Ambos os programas possuem as mesmas opções de seleção que suas versões batch, e tem as mesmas funcionalidades, apenas possibilitam ao cliente executar o serviço diretamente no servidor.

É importante salientar que as versões batchs (AF0910C e AF0910D) serão retirados do menu a partir de Maio/2022 conforme a Política de Ciclo de Vida de Software. Mais informações em [Descontinuação de rotinas do TOTVS Saúde Planos - Linha Datasul.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4410084169495>)

As rotinas de cadastros relacionadas ao SIP AF0910A e AF0910B permanecem sem alteração.

Mais informações sobre os programas em:

<https://tdn.totvs.com/pages/releaseview.action?pageId=244932057>

<https://tdn.totvs.com/pages/releaseview.action?pageId=244932292>
