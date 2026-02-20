# Manufatura - Linha Datasul - MCP - Alocação de componentes alternativos total e parcial

28 de julho de 2021 às 18:41

![time.png](./imagens/5e40b6fa9280ccd0.png) Tempo aproximado para leitura: **00:01:45 min**
 _**
**_**Dúvida**
**É possível realizar a alocação de componentes alternativos tanto na sua totalidade, quanto parcialmente?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Solução
** Sim, é possível realizar a alocação de componentes alternativos, tanto na sua totalidade, quanto parcialmente.

Para alocar um item alternativo totalmente, o mesmo deve estar na reserva da ordem de produção, ou seja, o item principal deve ser substituído pelo item alternativo. Para realizar a troca deve-se consultar os itens alternativos da ordem de produção, através do **CP0301** \- **Manutenção Ordem Produção** , e ao clicar em **OK** o Sistema pergunta se o usuário deseja trocar o item principal pelo item alternativo. Realizando este processo no **CP0315** **\- Alocação Ordem Produção** \- somente o item alternativo será alocado.

Já para alocar parcialmente o item principal e o saldo restante do item alternativo, o componente principal não deve ser substituído na ordem de produção. Deve-se incluir a ordem normalmente sem trocar os itens principais por alternativos, assim no **CP0315** serão alocados os itens principais com o saldo disponível e os itens alternativos com o restante do saldo da alocação. Para conseguir realizar esta forma de alocação o parâmetro **Aloca Alternativo** do programa **CP0315** deve estar marcado, além disso, o parâmetro **Componente Alocado** do item alternativo deve estar marcado. Para modificá-lo basta acessar o **EN0105** -**Manutenção Estruturas Item** , selecionar o item, acessar o **EN0116** **\- Manutenção Componentes Alternativos** \- através do botão **Alternativos** , em seguida modificar o alternativo desejado e marcar o parâmetro.
