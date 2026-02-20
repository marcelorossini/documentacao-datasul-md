# Cross Segmentos - Linha Datasul - MCE - Requisição de estoque CD1406

26 de maio de 2025 às 13:52

![time.png](../imagens/11a68277507fab39.png) Tempo aproximado para leitura: **00:01:35 min** _
_**
Dúvida**
**Como ocorre a requisição de estoque**CD1406 - Requisição/Solicitação Compras**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Solução**
**

Por meio do programa **CD1406 - Requisição/Solicitação de Compras** , é possível realizar requisições de materiais provenientes do estoque. Para que a requisição seja efetivada, o item deve possuir controle no estoque, ou seja, ter controle contábil do tipo **Físico** ou **Total**. Além disso, é obrigatório o cadastro de uma conta contábil de despesa, que será utilizada para absorver o consumo quando o material for atendido por meio do programa **CD1409 - Atendimento Requisição de Material**.

Caso seja necessário devolver o material ao estoque, o processo pode ser realizado pelo programa **CD1410 - Devolução de Requisição de Material**. A conta contábil será sugerida automaticamente com base na natureza de despesa definida no programa **CD0140 - Manutenção Itens x Estabelecimento Materiais**.

Se houver a necessidade de restringir os usuários para que possam requisitar apenas em determinados estabelecimentos, a única alternativa disponível é a utilização da **Segurança por Estabelecimento**. No entanto, essa configuração irá se aplicar a todas as rotinas, englobando todos os módulos do produto.

**Importante
** O programa **CD1406** permite incluir múltiplos itens em uma mesma requisição, que podem ser atendidos posteriormente pelo **CD1409**. No entanto, tanto a inclusão quanto o atendimento dos itens devem ser realizados individualmente, pois não há uma funcionalidade de requisição em massa.

**Saiba mais**
Para mais informações sobre a **Segurança por Estabelecimento** , consulte a documentação: [Cross Segmentos - Linha Datasul - MCE - Parametrização de Segurança por Estabelecimento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/13294056094999-Cross-Segmentos-Linha-Datasul-MCE-Parametriza%C3%A7%C3%A3o-de-Seguran%C3%A7a-por-Estabelecimento?source=search>)
