# Cross Segmentos - Linha Datasul - NFE - Falha de Schema devido a tag cListServ

26 de maio de 2022 às 09:13

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:00 min

**Ocorrência
** Ao tentar enviar uma nota fiscal, o retorno da **SEFAZ - Secretaria da Fazenda** é falha de _schema_ devido a _Tag_ **cListServ**

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) \- Todas as versões

**Causa**
O motivo dessa rejeição é o código do serviço informado na _Tag_**cListServ** inválido para a **SEFAZ.**

**Solução
** Para corrigir a rejeição deve ser utilizado um dos códigos informados na **LC - Lei Complementar** 116 de 31/07/2003 e seguir a numeração que o **FISCO** indica.

Vale salientar que a **SEFAZ** começou a validar quando esse código é informado, com base da **LC** 116 de 2003. Antes disso muitas empresas utilizavam no cadastro o código de serviços ou códigos próprios para a operação ou ainda códigos definidos pela prefeitura do município onde o serviço foi prestado.

Nesse caso é necessário verificar a operação de serviço realizado na **LC** 116 e ajustar o cadastro do item no programa **CD0903 -**Atualização Itens Faturamento** , pasta **Fiscal** , campo**Serviço,** **FT0308- Tabela Código Serviços** , campo **Item Lista Serviço** e **CD0147 - Manutenção Itens x Estab Faturamento,** campo **Serviço.

** Após os ajustes é necessário calcular uma nova nota fiscal.
