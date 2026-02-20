# Manufatura - Linha Datasul - SFC - Itens produzidos e refugados conforme ferramenta utilizada

13 de março de 2023 às 17:50

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida**
**Como consultar os itens e refugos que foram produzidos por ferramenta?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Chão de Fábrica (SFC) - Versão 12

**Solução**
**Para ser possível realizar a consulta dos itens produzidos e refugos gerados, conforme ferramenta utilizada na produção, se faz necessário que a ferramenta esteja previamente cadastrada no programa**CD0124 - Implantação Ferramentas Produção** e vinculada ao centro de trabalho no **SF0104 - Manutenção Centro de Trabalho**.

![SF0629-3.png](../imagens/75bed45083f024e5.png)

![SF0629-4.png](../imagens/c1d3c88f78a9c327.png)

Ao realizar o reporte no programa **SF0308/SF0309 - Reporte Unitário** , é necessário informar a ferramenta que está sendo utilizada na produção. Neste momento é informada a quantidade de item reportada e a quantidade de refugo da operação.

![SF0629-5.png](../imagens/d53fd21b9f3db5c7.png)

Após o reporte, é possível realizar a consulta utilizando o programa **SF0629 - Gerencial Chão de Fábrica**. Deve-se informar no botão **Parâmetros** , a opção **Refugos e Retrabalhos**.

![SF0629-1.png](../imagens/dd2610d890585acd.png)

No botão **Métricas** , informar as opções **Produção Real** e **Refugo Real**. As demais métricas devem ser selecionadas de acordo com a necessidade.

![SF0629-7.png](../imagens/942ed3b7c11e8a49.png)

No botão **Classifica** , escolher apenas a opção **Ferramenta**.

![SF0629-2.png](../imagens/7bea72570812b249.png)

Em seguida clicar no _check_ verde para carregar os dados. Será possível verificar no _grid_ as ferramentas que foram utilizadas, bem como as informações de produção real, refugo real e a ordem de produção que gerou o movimento.

![SF0629-6.png](../imagens/538f58c742333da6.png)
