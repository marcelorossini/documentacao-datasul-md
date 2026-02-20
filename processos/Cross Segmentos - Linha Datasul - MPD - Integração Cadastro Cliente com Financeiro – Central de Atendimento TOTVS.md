# Cross Segmentos - Linha Datasul - MPD - Integração Cadastro Cliente com Financeiro

26 de outubro de 2021 às 08:37

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:00:30 min**
**
**Dúvida
** Como configurar para que ocorra a integração do cliente cadastrado no programa **CD0704 - Manutenção de Clientes** com o módulo **Financeiro**?


**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Pedidos de Vendas (MPD) \- Todas as versões.**
**
**Solução
** Para que a integração com o **Financeiro** ocorra de forma _on-line_ é necessário que no programa **CD0101** **\- Atualização Parâmetro Global** o módulo **Cadastro Cliente** esteja dentro do quadro **EMS5.0** e no programa **prgint/utb/utb036za.r** a opção **Clientes 2.00** esteja no quadro **Param Integr EMS:**

**![tela_2.png](./imagens/b9e2d66db8e64920.png)**

![tela_1.png](./imagens/8b7a40a32bd892e9.png)

A integração também pode ser executada de forma manual através do programa **CD1607 - Integração Cliente / Fornecedor**.
