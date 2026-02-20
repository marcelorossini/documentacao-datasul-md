# Manufatura - Linha Datasul - MCP - Mensagem 2.554 - Requisição fora da faixa de variação no recebimento

23 de abril de 2024 às 10:44

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:03:42 min

**Ocorrência**
**No módulo**Recebimento** , ao atualizar a nota e gerar o **Acabado** no **RE1001 - Manutenção de Documentos** , é apresentada a mensagem **2554 - Requisição fora da faixa de variação no recebimento**
**
**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Causa
** A mensagem refere-se aos campos que verificam requisição e percentual de variação a maior e percentual de variação a menor no programa **CP0106 - Parâmetros Controle Produção**. Quando o parâmetro **Verifica Requisição** na pasta **Pág 3** estiver marcado, o reporte somente irá permitir a geração do produto acabado se ocorrer a requisição de todos os componentes em uma quantidade dentro da variação informada na pasta **Pág 2**.

**Solução**
**Para que a requisição ocorra pelo**Recebimento** da nota de retorno, os itens que estão retornando devem estar parametrizados para o **Tipo de Requisição** igual a **Normal **no **CD1112 - Itens x Estabelecimentos **para o estabelecimento que está recebendo.

Em seguida, a nota de retorno obrigatoriamente deve dar entrada **antes** da nota de cobrança do serviço **ou junto** com a mesma. Nas duas notas deve existir o número da ordem de produção informado para que as movimentações ocorram corretamente.

Se os parâmetros/processo acima estiverem corretos, então, ao atualizar as notas, o **Recebimento** faz a comunicação com os parâmetros da produção no **CP0106** , que verifica as variações definidas. Lembrando que a mensagem pode ocorrer quando as requisições estiverem com quantidades maior que ou menor que a variação permitida. Ou seja:

Uma ordem de 100 unidades onde a variação da requisição para maior é de 10% e variação menor é de 0%, então, ao dar entrada na nota de retorno, os itens podem variar entre 100 e 110, porém, se não houver requisição o Sistema irá bloquear apresentando a mensagem que a requisição está fora, pois não houve requisição. O mesmo irá ocorrer se estiver sendo requisitado 115 unidades por exemplo. Pois, esta quantidade é maior do que o máximo permitido nos parâmetros.

Sendo assim, o ideal é verificar o conjunto das parametrizações citadas e se está sendo informada a ordem nas duas notas para que haja a requisição antes ou paralelamente a geração do **Acabado**.

**Importante**
Tanto o lançamento do retorno de beneficiamento quanto a cobrança de serviço podem ter notas com quantidades parciais. Neste caso, as requisições também devem ser realizadas parcialmente, desde que obedeça a variação permitida no **CP0106**.
A ordem de produção sempre vai considerar o percentual de variação _versus_ a quantidade que está sendo requisitada, sendo assim, é importante atentar-se sempre aos arredondamentos que podem ser realizados em cada reporte nos casos em que o item possuir quantidade fracionada ou quando o cálculo da quantidade consumida estiver resultando em fração, pois, a cada reporte haverá um arredondamento que poderá consumir uma quantidade maior e assim impactar no reporte final por falta de saldo para requisitar uma vez que já foi consumida em reportes anteriores.

**Saiba mais**
Para mais informações referente a variação de requisição, acesse o artigo: [Manufatura - Linha Datasul - MCP - Variação de requisição](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360027051391-Manufatura-Linha-Datasul-MCP-Varia%C3%A7%C3%A3o-de-requisi%C3%A7%C3%A3o>), e para outros detalhes referente as mensagens apresentadas no reporte, acesse o artigo: [Manufatura - Linha Datasul - MCP - Mensagens de variação da requisição apresentadas no reporte](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/13815775134231-Manufatura-Linha-Datasul-MCP-Mensagens-de-varia%C3%A7%C3%A3o-da-requisi%C3%A7%C3%A3o-apresentadas-no-reporte>)
