# Cross Segmentos - Linha Datasul - FGL - Desativar moeda no programa CD0914

6 de setembro de 2022 às 11:07

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:10 min

**Dúvida**
**O Sistema solicita cotação diária para moeda não utilizada.
Como eliminar a moeda do programa **CD0914 - Manutenção Moedas (cdp/cd0914.r)?**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução**
**Acessar o programa**CD0121 - Moeda Empresa (cdp/cd0121.r)** e efetuar a eliminação do registro da moeda no programa.
O Sistema deixará de solicitar a cotação diária e será possível a eliminação da moeda no cadastro do programa **CD0914** , sem a ocorrência da mensagem **7746 - Moeda utilizada pela Empresa não pode ser alterada/eliminada**.
