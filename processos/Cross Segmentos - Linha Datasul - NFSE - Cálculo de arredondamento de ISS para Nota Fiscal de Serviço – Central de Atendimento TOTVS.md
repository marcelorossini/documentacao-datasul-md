# Cross Segmentos - Linha Datasul - NFSE - Cálculo de arredondamento de ISS para Nota Fiscal de Serviço

28 de setembro de 2021 às 14:56

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:001:00 min**
**
**Dúvida**
**Como é parametrizado a**NFSe - Nota Fiscal de Serviço** para o arredondamento **ISS - Imposto Sobre Serviço** conforme a norma **ABNT - Associação Brasileira de Normas Técnicas** **5891**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal de Serviço Eletrônica (NFSE) - A partir da versão 12.1.24

**Solução**
**Para atender a norma**ABNT** **5891** exigido pelas prefeituras, foi criado o parâmetro **Norma ABNT 5891 para Cálc. de ISS** no programa **CD0403 - Manutenção Estabelecimentos**.

![cd0403.jpg](./imagens/0169fb27f4c56593.jpg)

Com o parâmetro marcado, o arredondamento será gerado pelo valor total da nota.
Para as notas que possuem mais de um item, é necessário ativar a chave **CALCULA-ISS-NOTA** no programa **CD7070 - Função Liberação Especial** , para que o arredondamento seja realizado corretamente.

**Importante
** Para clientes que utilizam a funcionalidade **Configurador de Tributos** para o cálculo do **ISS** , será necessário informar no **Tributo** mais de 2 casas decimais, pois o arredondamento será aplicado no valor já calculado.
