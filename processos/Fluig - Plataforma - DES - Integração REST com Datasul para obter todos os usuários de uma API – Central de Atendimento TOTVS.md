# Fluig - Plataforma - DES - Integração REST com Datasul para obter todos os usuários de uma API

14 de julho de 2025 às 14:28

Tempo aproximado para leitura: **00:03:00 min

**Dúvida**
**Como realizar integração REST com Datasul para obter todos os usuários de uma API?

**Ambiente**

TOTVS Fluig Plataforma - BPM - Exemplo - Todas as versões

**Solução**
**

Nesse exemplo, é criado um  _dataset_ o qual faz uma integração REST com a API padrão "_users_ " do Datasul, com o objetivo de obter os registros de todos os usuários cadastrados no Datasul.

O objetivo deste desenvolvimento é fazer uma integração REST com o produto Datasul para obter todos os usuários, ou seja, consumir uma API padrão do Datasul a qual retorna todos os usuários cadastrados. Mas, para que isso seja possível, é necessário que o ambiente no Fluig esteja configurado com o ambiente externo Datasul.

Portanto, o requisito fundamental é ter um ambiente Datasul com integração do tipo REST habilitada. O procedimento de habilitação dessa integração, poderá ser encontrada nesta **[Documentação sobre Serviços no TOTVS Fluig Plataforma](<https://tdn.totvs.com/pages/releaseview.action?pageId=243660796>)**[.](<https://tdn.totvs.com/x/-PeFDg>)

**Componentes utilizados**

Vamos exemplificar o uso dos seguintes componentes Fluig:

  * Criação de  _dataset_ customizado;
  * Integração via REST com Datasul;
  * Cadastro e consumo de serviço.


**Exemplo de tela**

Esse é um exemplo do resultado à consulta ao  _dataset_ , através do painel de controle:

![](./imagens/bfac567bbffa88b7.png)

**Requisitos para o funcionamento do desenvolvimento**

  * Datasul com versão 12.1.24 ou superior;
  * Ter um ambiente Datasul com integração do tipo REST habilitada.


**Desenvolvimento**

O código fonte desse formulário está disponível para visualização e download. Assim, é possível baixá-lo e ainda ajustá-lo ao seu negócio ou às suas necessidades do dia a dia.

[**Clique aqui**](<https://git.fluig.com/projects/SAMPLES/repos/datasets/browse/datasul-rest-dataset-dsGetAllUsers>)para ver e baixar o código fonte dos desenvolvimentos desse processo.
