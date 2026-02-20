# Framework - Linha Datasul - FRW - Qual o objetivo e configuração do RFI no Datasul THF

29 de junho de 2023 às 13:39

![time.png](./imagens/6a2db9f06e955f1f.png) Tempo aproximado para leitura: **00:01:51 min

**Dúvida**
**Qual objetivo do**RFI - Request for Information** e quais as configurações necessárias no sistema para utilizar essa funcionalidade no **Datasul THF**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Básico (BTB) - Versão 12

**Solução**
**O**RFI** tem como objetivo permitir que um usuário externo ou interno realize o acesso a uma determinada funcionalidade através de um  _token_ de acesso, evitando assim a necessidade de possuir um usuário e senha para realizar uma determinada operação no produto.

A utilização desta funcionalidade se resume a:

  1. Gerar um _token_ de acesso a um determinado programa;

  2. Encaminhar o _link_ de acesso gerado com o _token_ para o usuário desejado;

  3. Este usuário que recebeu o _link_ , ao acessar o produto através do _link_ será autenticado e redirecionado para o programa associado ao _token_ ;

  4. Após efetuar a operação, o _token_ pode ser invalidado pelo programa acessado ou através da data de expiração estipulada para o mesmo.


Para que esse fluxo ocorra corretamente é necessário o **RFI** estar configurado no produto. Para isso, realize os seguintes passos:

1\. Em **Propriedades **> **Propriedades Gerais** , área **RFI** , informar o Usuário **RFI**. Este será o usuário que será adotado para acesso por meio do _link_ gerado pelo **RFI**. Não deve usar o usuário **Super** para essa configuração. Por motivos de segurança, orientamos criar um usuário **RFI** específico para essa funcionalidade e conceder permissão somente aos programas que o mesmo for utilizar. Por exemplo, para a funcionalidade Esqueci minha senha precisa ter permissão ao programa **html.rfimodules.fnd**.

2\. Na mesma tela, informar a **URL** do **RFI** que é o **endereço externo** referente à instância do **Datasul.

** 3\. Em **Propriedades **> **Propriedades Gerais** > **Configuração Servidor** , é necessário informar **IP** ou **nome** **externo **e **porta **que corresponde à instância do **Datasul**. Essas informações são usadas para montar o _link_**RFI**.

Após os ajustes, reiniciar o serviço do **Tomcat**.

**Saiba mais**
Para mais informações sobre a configuração **RFI** , acesse [CFG - Gerais](<https://tdn.totvs.com/pages/releaseview.action?pageId=592745663#CFGGerais-g.RFI>).
