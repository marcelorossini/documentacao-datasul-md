# Cross Segmentos - Linha Datasul - BGC - Parametrização Cadastros Básicos Controle Orçamento

19 de agosto de 2024 às 16:53

![time.png](./imagens/4621fe453a6e3726.png) Tempo aproximado para leitura:**00:02:45 min**
**
**Dúvida**
**Qual a parametrização necessária para ocorrer o controle do orçamento pelo módulo**BGC - Execução Orçamentária**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Execução Orçamentária (BGC) – Versão 12

**Solução
** O Sistema, para controle do orçamento, permite a criação de vários **Cenários Orçamentários** , e para o **BGC** é necessário informar qual será o cenário **Base para Execução Orçamentária** no programa **BDG001 - Manutenção Cenário Orçamentário (prgfin/bdg/bdg001aa.r)** :

![bgc000-base-exec.jpg](./imagens/85e275ce3ba9ae06.jpg)

O orçamento ao ser definido, além do **Cenário Orçamentário** , é vinculado a um código de **Unidade Orçamentária**. Para o **BGC** é obrigatória a definição de pelo menos um tipo de informação relacionada a **Unidade Orçamentária**.

No início do processo de parametrização, no programa **BDG006 - Manutenção Unidade Orçamentária (prgfin/bdg/bdg006aa.r)** , sugere-se relacionar inicialmente o tipo de informação **Empresa** com possibilidade de ajuste posterior, à medida que forem sendo definidas todas as regras de controle desejadas para o orçamento da empresa.

A **Unidade Orçamentária** será desconsiderada pelo **BGC** quando não existir informação de **Relacionamentos da Unidade Orçamentária**.

![bgc004-Unid_orc-relac.jpg](./imagens/0cc2825fc15c00bb.jpg)

O **Tipo de Informação** parametrizado na **Unidade Orçamentária** , também deverá ser definido no programa **BGC002 - Manutenção Ordem de Busca (**prgfin/bgc/bgc002aa.r)** :

![bgc002-ordem-busca.jpg](./imagens/f4b63fe66890b1d4.jpg)

Através das informações definidas na ordem de busca, permite ao Sistema no momento da integração dos módulos com o **BGC** , determinar além da **Unidade Orçamentária** , qual o **Parâmetro de Bloqueio** que deverá ser considerado para controle. Sugere-se no programa **BGC005 - Manutenção Parâmetro de Bloqueio** **(**prgfin/bgc/bgc005aa.r)** criar inicialmente o tipo de informação **Empresa** com possibilidade de ajuste posterior, à medida que forem sendo definidas todas as regras de controle.

![bgc005-param-blo.jpg](./imagens/f70cc592d3f80d0e.jpg)

Para informações sobre como o Sistema controla as opções de parametrização **Considerar no Bloqueio** , **Periodicidade de Bloqueio** e **Estouro permitido** , consultar artigos relacionados, indicados no tópico **Saiba mais**.**
**
Após definição dos cadastros**Cenário Orçamentário** , **Unidade Orçamentária** , **Ordem de Busca** e **Parâmetro de Bloqueio** , é necessário existir orçamento válido para o período da movimentação com versão **Aprovada** , no programa **BDG703 - Manutenção Orçamento Contábil (prgfin/bdg/bdg703aa.r)** :

![bdg703-vs-aprov.jpg](./imagens/104e15f63bbc8042.jpg)

**Saiba mais
**[Cross Segmentos - Linha Datasul - BGC - Pontos de Integração com a Execução](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360040884974-Cross-Segmentos-Linha-Datasul-BGC-Pontos-de-Integra%C3%A7%C3%A3o-com-a-Execu%C3%A7%C3%A3o-Or%C3%A7ament%C3%A1ria>)[ Orçamentária](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360040884974-Cross-Segmentos-Linha-Datasul-BGC-Pontos-de-Integra%C3%A7%C3%A3o-com-a-Execu%C3%A7%C3%A3o-Or%C3%A7ament%C3%A1ria>)
Para a integração dos módulos com a Execução Orçamentária ocorrer são verificados os parâmetros detalhados no artigo [Cross Segmentos - Linha Datasul - BGC - Parâmetros de Integração](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360052106373-Cross-Segmentos-Linha-Datasul-BGC-Par%C3%A2metros-de-Integra%C3%A7%C3%A3o>)
Informações sobre o **Bloqueio** , verificar os artigos:
[Cross Segmentos - Linha Datasul - BGC - BGC005 - Periodicidade de Bloqueio](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360052090873-DS-BGC-BGC005-Periodicidade-de-Bloqueio>)
[Cross Segmentos - Linha Datasul - BGC - BGC005 - Considerar no Bloqueio](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/1500004131661-DS-BGC-BGC005-Considerar-no-Bloqueio->)**
**Detalhes de como o Sistema localiza a**Unidade Orçamentária** e **Parâmetro de Bloqueio** , acessar os artigos abaixo:**
**[Cross Segmentos - Linha Datasul - BGC - Localização Unidade Orçamentária](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360051452194-DS-BGC-Localiza%C3%A7%C3%A3o-Unidade-Or%C3%A7ament%C3%A1ria>)
[Cross Segmentos - Linha Datasul - BGC - Localização Parâmetro de Bloqueio](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360051452274-DS-BGC-Localiza%C3%A7%C3%A3o-Par%C3%A2metro-de-Bloqueio>)
