# Cross Segmentos - Linha Datasul - ACR - Contabilização - Como descontabilizar movimentos no Contas a Receber

17 de março de 2025 às 10:53

![time.png](./imagens/b07b2e0b6a371549.png) Tempo aproximado para leitura: **00:01:00 min**

**Dúvida
** Como descontabilizar o movimento de um título no**Contas a Receber**?**

Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12**

Solução
** Para descontabilizar o movimento de um título no **Contas a Receber** basta acessar o programa **Manutenção Parâmetros Contabilização - prgint/utb/utb032aa.r** , e nos campos **Integração Ativa** e **Forma Integração** parametrizar conforme imagem abaixo:

![](./imagens/8b5f7d78b3546475.png)

Feito isso, é necessário executar o programa de **Descontabilização do Contas a Receber - prgfin/acr/acr705aa.r** , e efetuar a descontabilização por referência conforme imagem abaixo.

![](./imagens/477dacf3007a36ce.png)

Após realizar a descontabilização, executar novamente o programa **Parâmetros de Contabilização do Módulo - prgint/utb/utb032aa.r** , e modificar os parâmetros integração ativa para **Sim** e forma de integração igual a **Direta** , ou seja, voltar os parâmetros como estavam anteriormente.
