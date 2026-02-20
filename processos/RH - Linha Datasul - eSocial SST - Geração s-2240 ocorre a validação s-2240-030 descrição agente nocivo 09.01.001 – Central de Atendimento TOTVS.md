# RH - Linha Datasul - eSocial SST - Geração s-2240 ocorre a validação s-2240-030 descrição agente nocivo 09.01.001

27 de agosto de 2024 às 11:29

![time.png](./imagens/44b6b297d139f02f.png) Tempo aproximado para leitura: **00:00:36 min

**Ocorrência**
**Ao Gerar o**XML S-2240** ocorre a validação **S-2240 - 030 dados do registro AgNoc incompletos -dscAgNoc**

![erro fp9850.PNG](./imagens/f5ca9862ed4f6498.png)

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – eSocial SST – Versão 12

**Causa
** Conforme leiaute eSocial a partir 22/04/24 não deve mais enviar a descrição do agente nocivo 09.01.001, e acessar o programa **ST0005 - Manutenção Controles por Agente** , **botão eSocial** há descrição do agente nocivo.

![st0005.PNG](./imagens/c8bb1613cc62aa7b.png)

**Solução**
**No**ST0005** deverá **deletar** a descrição do agente nocivo

![st0005 branco.PNG](./imagens/6bf8cdfeea056451.png)

E após gerar novamente o** _XML- Extensible Markup Languag_** no programa **FP9826 - Centralizador de Funções SST.**
