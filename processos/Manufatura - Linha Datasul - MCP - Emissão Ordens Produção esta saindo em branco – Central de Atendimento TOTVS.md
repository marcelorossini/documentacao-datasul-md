# Manufatura - Linha Datasul - MCP - Emissão Ordens Produção esta saindo em branco

10 de fevereiro de 2025 às 17:21

**![time.png](./imagens/28958656266c6197.png)** Tempo aproximado para leitura:**00:00:25 min**
**
**Dúvida**
**Por que o programa**CP0305 - Emissão Ordens Produção** carrega relatório em branco?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Solução**
**Verifique no**CP0301 - Manutenção Ordem Produção** a opção **Emitir Ordem** , somente aparecerão no **CP0305** as ordens que estiverem com este _flag_ selecionado, conforme imagem abaixo.


![mceclip0.png](./imagens/ebb8f73dd2bad0f4.png)


**Importante**
O programa não irá imprimir a Ordem de Produção com estado **Finalizada**. Neste caso, será necessário reabrir a ordem, imprimir e depois finaliza-la novamente.
