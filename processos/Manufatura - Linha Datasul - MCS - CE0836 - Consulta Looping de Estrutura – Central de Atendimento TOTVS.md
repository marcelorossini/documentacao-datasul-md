# Manufatura - Linha Datasul - MCS - CE0836 - Consulta Looping de Estrutura

24 de junho de 2025 às 13:38


![time.png](../imagens/8d45c8979466fc21.png) Tempo aproximado para leitura: **00:01:18 min**

**Dúvida**
Como identificar ordens de produção que apresentam _looping_ de estrutura quando o item acabado é requisitado como componente da própria ordem?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Solução**
Através do programa **CE0836 - Consulta Looping de Estrutura** , é possível localizar ordens de produção em que o item pai **ACA - Acabado** foi requisitado como componente de sua própria fabricação, caracterizando _looping_ de estrutura.

Esse tipo de situação impede que o custo da **REQ - Requisição** do item seja corretamente calculado com base no custo do mês, pois o item ainda está sendo produzido.

Dessa forma, o Sistema valoriza os movimentos de **REQ** e **ACA** com base no último preço médio disponível, normalmente referente ao mês anterior. Quando se trata de um item novo, que ainda não possui histórico de preço médio, a valorização é de R$ 1,00.

A tela do programa **CE0836** lista ordens que já foram valorizadas e que apresentam essa estrutura com _looping_ , facilitando a análise e possibilitando ações corretivas no processo produtivo.
