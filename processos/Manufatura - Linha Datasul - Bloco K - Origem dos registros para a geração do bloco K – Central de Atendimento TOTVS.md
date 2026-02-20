# Manufatura - Linha Datasul - Bloco K - Origem dos registros para a geração do bloco K

3 de maio de 2024 às 09:58

**![time.png](./imagens/67c860e36d275320.png)** Tempo aproximado para leitura: **00:02:00 min

Dúvida**
**Qual a origem dos registros do**Bloco K** no Sistema?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Bloco K (BLK) - Versão 12

**Solução**
**Abaixo a relação com a origem das informações no Sistema, para a geração de cada registro do**Bloco K** :

**[K200](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360039205634-Manufatura-Linha-Datasul-Bloco-K-Parametriza%C3%A7%C3%B5es-necess%C3%A1rias-para-gera%C3%A7%C3%A3o-dos-registros-K200-e-K280>)** |  Saldo escriturado deve ser conciliado com o **CE0830** **\- Consulta saldos item** ou, se for saldo de terceiros, com o programa **RE0503** **\- Relatório razão materiais poder terceiros**. Sempre com data corte igual a data do **SPED - Sistema Público de Escrituração Digital.**
---|---
**[K210](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360000591187-Manufatura-Linha-Datasul-Bloco-K-CP0318-Desmontagem-de-itens-registros-K210-K215>)** |  Item desmontado através do programa **CP0318 - Desmontagem de itens**.
**[K215](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360000591187-Manufatura-Linha-Datasul-Bloco-K-CP0318-Desmontagem-de-itens-registros-K210-K215>)** |  Componentes devolvidos da estrutura desmontada. Registro filho.
**[K220](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360052960614-Manufatura-Linha-Datasul-Bloco-K-Gera%C3%A7%C3%A3o-autom%C3%A1tica-do-registro-K220>)** |  Outras movimentações internas:
Registro gerado com as movimentações de **TSL** feitas através do programa **CE0222 - Reclassificação de Saldos**.
Podem ser gerados também para movimentos de **ROP - Refugo** , se assim estiver parametrizado.
Ou ainda, pode ser gerado de forma manual, através de digitação no programa **LF0223 - Informações adicionais.**
**K230** |  Ordens de produção do tipo **[Interna](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025573133-Manufatura-Linha-Datasul-Bloco-K-Ordens-de-produ%C3%A7%C3%A3o-do-tipo-Interna>)** , **[Interna/Externa](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025428714-Manufatura-Linha-Datasul-Bloco-K-Ordens-de-produ%C3%A7%C3%A3o-do-tipo-Interna-Externa>)** para produção própria e **[Retrabalho](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025579153-Manufatura-Linha-Datasul-Bloco-K-Ordens-de-produ%C3%A7%C3%A3o-do-tipo-Retrabalho-no-Bloco-K->)** que não consome o próprio item e que não gere co-produto: programa **CD9070 - Consulta ordem de produção.**
**K235** |  Requisições realizadas nas ordens internas - programa **CP0507** **\- Consulta de relacionamentos de ordens** , pasta **Movimentos.**
**[K250](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360039208294-Manufatura-Linha-Datasul-Bloco-K-Ordens-de-produ%C3%A7%C3%A3o-do-tipo-Externa>)** |  Ordens de produção do tipo **externa.**
**K255** |  Requisições para ordens do tipo **externa que não gere co-produto:** programa**CP0507** , pasta **Movimentos.**
**K260** |  Ordens de **Reaproveitamento** e **Conserto** que consome o próprio item, programa **CD9070.**
**K265** |  Requisições das ordens de **Reaproveitamento** e **Conserto**. Movimentos podem ser consultados no programa **CP0507** , pasta **Movimentos.**
**[K270](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360045922374-Manufatura-Linha-Datasul-Bloco-K-K280-Gera%C3%A7%C3%A3o-do-registro-de-corre%C3%A7%C3%A3o-de-apontamento>)** |  Correção de apontamento das ordens - não tem consulta.
**[K275](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360045922374-Manufatura-Linha-Datasul-Bloco-K-K280-Gera%C3%A7%C3%A3o-do-registro-de-corre%C3%A7%C3%A3o-de-apontamento>)** |  Itens requisitados para as ordens do **K270** com correção do apontamento - não tem consulta.
**[K280](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360045922374-Manufatura-Linha-Datasul-Bloco-K-Como-gerar-o-registro-K280>)** |  Correção do saldo escriturado no **K200** , não é preenchido automaticamente e não tem consulta.
**[K290](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360052982694-Manufatura-Linha-Datasul-Bloco-K-Produ%C3%A7%C3%A3o-conjunta-no-Bloco-K>)** |  Registros de ordens **Internas** de Produção Conjunta.
**[K291](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360052982694-Manufatura-Linha-Datasul-Bloco-K-Produ%C3%A7%C3%A3o-conjunta-no-Bloco-K>)** |  Registros dos itens produzidos através de produção conjunta/co-produto. São as ordens do tipo **Interna** ou **Interna/externa** que gere mais de um item como produto acabado.
**[K292](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360052982694-Manufatura-Linha-Datasul-Bloco-K-Produ%C3%A7%C3%A3o-conjunta-no-Bloco-K>)** |  Registros dos insumos consumidos nas ordens **Internas** de produção conjunta.
**[K300](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360052982694-Manufatura-Linha-Datasul-Bloco-K-Produ%C3%A7%C3%A3o-conjunta-no-Bloco-K>)** |  Registros de ordens **Externas** de produção conjunta.
**[K301](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360052982694-Manufatura-Linha-Datasul-Bloco-K-Produ%C3%A7%C3%A3o-conjunta-no-Bloco-K>)** |  Registro dos itens produzidos através de produção conjunta/co-produto.
**[K302](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360052982694-Manufatura-Linha-Datasul-Bloco-K-Produ%C3%A7%C3%A3o-conjunta-no-Bloco-K>)** |  Registros dos insumos consumidos nas ordens **Externas** de produção conjunta.
