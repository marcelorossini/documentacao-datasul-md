# Manufatura - Linha Datasul - MCP - Finalização de ordens reportadas pelo recebimento

8 de dezembro de 2025 às 14:20

![time.png](./imagens/832f873471d44d31.png) Tempo aproximado para leitura: **00:00:30 min**

**Dúvida**
Como finalizar as ordens de produção após o retorno do material beneficiado?

**Ambiente**
TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Solução**
Ao realizar o reporte de produção através da entrada de notas no Recebimento, a ordem de produção não é finalizada automaticamente.

Sendo assim, a ordem deverá ser finalizada posteriormente pelas rotinas:
**CP0301 - Manutenção Ordem Produção**
**CP0322 - Finalização OPs por Faixa**

Ou terminada pelos programas:
**CS0302 - Ordens Produção**
**CS0305 - Termina Ordens Produção**

**Saiba mais**
Informações sobre o programa **CP0322** : [Manufatura - Linha Datasul - MCP - CP0322 - Finaliza OP's por Faixa](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360048407933>)
