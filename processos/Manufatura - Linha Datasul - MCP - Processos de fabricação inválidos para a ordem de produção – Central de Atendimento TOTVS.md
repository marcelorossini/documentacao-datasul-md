# Manufatura - Linha Datasul - MCP - Processos de fabricação inválidos para a ordem de produção

12 de setembro de 2022 às 13:47

![time.png](../imagens/5e40b6fa9280ccd0.png) Tempo aproximado para leitura:**00:01:15 min**
**
**Dúvida**
**Como impedir no cadastro de uma**OP**-**Ordem de Produção** , a geração de reservas e operações que não possuem processos de fabricação válidos?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Solução
** Para impedir a geração de reservas e operações dos processos inválidos, é recomendado ativar a função **barra-oper-ord-proces-inv** por meio da rotina **CD7070 - Função Liberação Especial**.

Com a função ativa, se os dados informados durante a abertura da ordem não se encaixarem em nenhum processo válido do programa **EN0507 - Manutenção Processo Fabricação Item** , a **OP** será criada porém ficará sem nenhum relacionamento, onde operações, reservas, processos e _splits_ não serão gerados.

Esta medida foi tomada, para não impactar no funcionamento padrão do produto.

Com a função desabilitada, a **OP** é gerada apenas com as operações de todos os processos.

**Importante
** Se for alterada a **OP** que foi gerada com a função ativa, e informado os campos de**Lista Componentes** e **Roteiro** e confirmar, o programa irá criar as reservas, porém não irá criar as operações.
As operações devem ser inseridas manualmente na pasta **Operações**. Ou deve-se corrigir o processo de fabricação na rotina **EN0507** , e gerar uma nova **Ordem de Produção**.
