# Framework - Linha Datasul - TEC - Dados trafegados pelo TUS

6 de maio de 2022 às 14:57

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:01:23 min
**
Dúvida
** Quais são os dados trafegados pelo **TUS - TOTVS Update Service** ?**
**
**Ambiente**
**Framework - Framework (Linha Datasul) - Instalação / Atualização - Todas as versões

**Solução
** O **TUS** baixa da **TOTVS** as seguintes informações:

  * Caminhos de origem e destino de atualizações;
  * Arquivos de controle de atualizações, usados pelas _interfaces_ de atualização;
  * Arquivos de atualização do próprio serviço;
  * Dados de cadastro dos ambientes que o serviço está vinculado, locais e parâmetros de conexão;
  * Dados de contatos necessários para autenticação de usuários da empresa que o serviço está vinculado.


O **TUS** envia para a **TOTVS** as seguintes informações:

  * **Ping** com a certificação da integridade do serviço;
  * Dados de cadastro de ambientes registrados nas _interfaces_ de atualização, locais e parâmetros de conexão;
  * Dados de atualizações aplicadas pelas _interfaces_.


Todos os dados enviados do serviço para a **TOTVS** poderão ser consultados no **Portal de Atualização** , utilizando o mesmo usuário e senha da _interface_ de atualização.
