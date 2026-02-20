# Saúde - Planos Linha Datasul - Revisão de Contas Médicas (HRC) - RC0110H: Valor unitário calculado invalido

20 de outubro de 2021 às 17:00

**![time.png](https://totvssuporte.zendesk.com/hc/article_attachments/360023589592/time.png)** Tempo aproximado para leitura: **00:01:00 min**

**Dúvida**
**Ao adicionar um pacote no programa RC0110H, ocorre erro Valor unitário calculado invalido?

**Ambiente**
**Saúde - Planos Linha Datasul - Todas Versões.

**Solução**
**Realmente há a consistência barrando mais de duas casas decimais no RC0110H conforme resenha abaixo:

Devido a críticas do arquivo A1200 na postagem na CMB quanto aos valores individuais e totais dos itens. O sistema arredonda os valores unitários dos movimentos do pacote e desta maneira o valor total do pacote apresenta diferença de valores.

Para situação foram realizados ajustes diretamente no layout de modo a tratar o arredondamento no campo VL_SERV_TOT, considerando a quantidade do serviço. Nesse caso, o erro inicialmente apresentado foi corrigido, no entanto, a CMB passou a criticar a diferença de valor junto ao valores totais do pacote do R202. Em resumo, se retirarmos 0,01 centavo do total do item em decorrência do arredondamento de 2 casas decimais prevista no Manual, o erro passará a ser apresentado nos valores totais do pacote, e nesse caso não podemos simplesmente diminuir o valor acordado com o prestador.

A solução portanto, passa pela revisão do cadastro desses pacotes que apresentaram problema de validação, evitando valores individuais com mais de 2 casas decimais.

Atualmente o conceito do TOTVS solicita o valor total e a quantidade total do item do pacote. A partir de agora, será aplicada uma consistência que irá calcular o valor individual do item e barrar a inclusão do mesmo caso o valor individual calculado possua mais de 2 casas decimais.

Mais informações:

[DT - Manutenção Pacotes Procedimento e Insumos - RC0110H](<https://tdn.totvs.com/pages/viewpage.action?pageId=235591587>)
