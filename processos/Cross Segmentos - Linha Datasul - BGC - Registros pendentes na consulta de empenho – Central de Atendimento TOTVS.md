# Cross Segmentos - Linha Datasul - BGC - Registros pendentes na consulta de empenho

6 de fevereiro de 2024 às 08:18

![time.png](../imagens/3bdfcddcf4a52524.png) Tempo aproximado para leitura: **00:01:00 min

**Ocorrência**
**Após rodar o processo de contabilização, alguns títulos permanecem na consulta do empenho como não realizados.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Execução Orçamentária (BGC) – Versão 12

**Causa
** Alterações de parametrização do BGC ou dos títulos, podem ser a causa do problema.

**Solução
** Avaliar se o problema ocorre de forma rotineira. Na sequencia são destacadas algumas verificações e forma de correção.

Executar o relatório **FGL312 - Razão Contábil Gerencial**(prgfin/fgl/fgl312aa.r)** de forma **analítica** , marcar **Imprime Parâmetros** , o objetivo é confirmar os dados do lançamento em relação ao título contabilizado e dos empenhos pendentes. Informações de data, conta contábil e centro de custo, estabelecimento, unidade de negócio e valor.

Alterações do parâmetro **Efetua Execução Orçamentária** ou alterações das formas de controle dos empenhos por módulo, podem ocasionar problemas no controle. Avaliar se houve alterações através da opção **Histórico** da tela principal do programa**BDG000TA - Parâmetros Gerais do BGC (prgfin/bdg/bdg000ta.r)** ou através da opção **Histórico** disponível na tela **Parâmetros por Módulo**.

Processo de correção das divergências é disponibilizado pelo programa**BGC300 - Relatório Conciliação Movimentos Empenhados (prgfin/bgc/bgc300aa.r)**.

O Sistema apresenta opção de corrigir divergências ou seja, eliminar empenhos sem vinculo a movimento. Movimentos contabilizados não são listados pelo programa, após contabilização os empenhos vinculados não são mais utilizados. Fazer a geração, inicialmente sem marcar a opção **Corrigir Divergências** do botão **Mais**. Importante avaliar o impacto que a correção irá causar nos empenhos listados. Empenhos listados sem vinculo com os movimentos serão excluídos.

**Importante**
Procedimentos de ajustes orientados pela equipe de suporte dos módulos que promovem alterações nos títulos ou documentos, podem causar problema no controle.

**Saiba mais**
[Cross Segmentos - Linha Datasul - FGL - Rastreabilidade Lançamento Contábil](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360035396913-Cross-Segmentos-Linha-Datasul-FGL-Rastreabilidade-Lan%C3%A7amento-Cont%C3%A1bil>)
[Cross Segmentos - Linha Datasul - BGC - BDG000TA: Bloqueia e Empenha por módulo](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4415932962327-Cross-Segmentos-Linha-Datasul-BGC-BDG000TA-Bloqueia-e-Empenha-por-m%C3%B3dulo>)
[Cross Segmentos - Linha Datasul - BGC - BGC300 - Correção do valor empenhado](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360056299534-Cross-Segmentos-Linha-Datasul-BGC-BGC300-Corre%C3%A7%C3%A3o-do-valor-empenhado?source=search>)
