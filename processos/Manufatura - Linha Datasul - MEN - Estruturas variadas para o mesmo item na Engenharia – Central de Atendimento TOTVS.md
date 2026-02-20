# Manufatura - Linha Datasul - MEN - Estruturas variadas para o mesmo item na Engenharia

30 de agosto de 2024 às 13:39

_![time.png](./imagens/8e7666cd31d51bfd.png)_ Tempo aproximado para leitura: **00:01:00 min** _
**
**_**Dúvida**
**Como cadastrar estruturas variadas para o mesmo item no módulo de**Engenharia**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Engenharia (MEN) - A partir da versão 12

**Solução
** Para itens que possuem variação em sua estrutura, é possível cadastrar listas de componentes e vincular ao item, gerando **processos de fabricação** para o item. No momento da geração da ordem de produção, permite-se a escolha de qual lista ou **processo** utilizar.

Para isso, é necessário cadastrar quantas listas de componentes forem necessárias no programa **EN0103 - Lista Componentes** , em seguida no programa **EN0507 - Manutenção Processo Fabricação Item** , deve-se vincular as listas na aba **Lista Comp**.

Se para cada lista, tiver um roteiro de produção diferente, deve-se cadastrar os roteiros no programa **EN0506 - Manutenção Roteiros** e em seguida vincular ao item no **EN0507** na aba **Roteiros**.

Na aba **Processos** do **EN0507** , é possível gerar os **processos** automaticamente baseados nas listas de componentes e roteiros informados.

Será gerado um **processo** para cada **lista x roteiro** informado. Também é possível informar o estabelecimento para determinado **processo**.

**Saiba mais
** Informações sobre o planejamento de listas variadas neste link : [Manufatura - Linha Datasul - MRP - Lista de componente no planejamento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360028219331-Manufatura-Linha-Datasul-MRP-Lista-de-componente-no-planejamento>)
