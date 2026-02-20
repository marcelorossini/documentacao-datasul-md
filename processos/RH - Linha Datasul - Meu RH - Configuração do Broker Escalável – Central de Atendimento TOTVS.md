# RH - Linha Datasul - Meu RH - Configuração do Broker Escalável

14 de julho de 2025 às 10:56

![time.png](./imagens/cd033cfead2bba84.png) Tempo aproximado para leitura: **00:01:30 min
**
Dúvida**
**Como configurar o**broker escalável** para o **Meu RH** da linha **Datasul**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Meu RH - Versão 12

**Solução**
**Até a _release_ **12.1.2407** , o cadastro é realizado no programa **BTB962AA - Parâmetros do Foundation** , conforme demonstrado a seguir:

![](./imagens/872af02bd1476a33.png)

No cadastro deverá ser indicado: **Aplicativo 5200** , **Alias *** \- ou correspondente no caso de utilização do **Mingle** \- e o endereço do **AppServer** configurado para os aplicativos conforme exemplo abaixo:

![](./imagens/b888d76d5f98d773.png)

Caso outros aplicativos **TOTVS** estejam em uso no mesmo ambiente, como o aplicativo **Minha Produção** do **Módulo de Manufatura** por exemplo, a configuração do **broker escalável** para o **Meu RH** passa a ser obrigatória para o correto funcionamento do aplicativo.

**Importante**
A partir da _release_ **12.1.2411** , a configuração do **broker escalável** deve ser realizada no programa **Empresas do Foundation - html.companies**
[Framework - Linha Datasul - FRW - Novo programa Empresas do Foundation html.companies](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/31285987960727>)

No **html.companies** a configuração do **broker escalável** segue a mesma parametrização do **BTB962AA** , ou seja, deve ser cadastrado com o código do aplicativo **Meu RH** que é o **5200**.

**Saiba mais**
Mais informações sobre o **Broker** **escalável** do **Meu RH** e licenciamento **App x Progress** , estão disponíveis no _link_ : [Datasul Meu RH - Broker escalável](<https://tdn.totvs.com/pages/viewpage.action?pageId=707376565>)
