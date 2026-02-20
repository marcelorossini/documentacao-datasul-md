# Manufatura - Linha Datasul - MCP - CP0322 - Finaliza OP's por Faixa

27 de agosto de 2025 às 11:36

_**![time.png](./imagens/03bcbaed0a9ee0ff.png)**_Tempo aproximado para leitura:**00:00:45 min**
**
**Dúvida**
**Como finalizar ordens de produção em massa utilizando o programa**CP0322 - Finaliza OPs por Faixa**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Solução**
**Para finalizar várias ordens de produção utilizando o programa**CP0322** , é recomendado informar parâmetros de buscas para melhorar a localização das ordens que serão finalizadas em massa.
Apenas as ordens com os estados de **Liberada** , **Reservada** , **Separada** , **Requisitada** e **Iniciada** serão finalizadas, conforme situação marcada na página **Parâmetro**. Ordens com o estado de **Não Iniciada** podem ser eliminadas diretamente no **CP0301 - Manutenção Ordem Produção** ou ainda terminadas no **CS0305 - Termina Ordens Produção.
**

![mceclip2.png](./imagens/dde3040a254b4f4e.png)

![mceclip1.png](./imagens/1dcaf743ea9e1533.png)

Lembrando que ordens quando finalizadas manualmente não geram movimentações de estoque ou valores, elas apenas mudam o _status_ da ordem.
