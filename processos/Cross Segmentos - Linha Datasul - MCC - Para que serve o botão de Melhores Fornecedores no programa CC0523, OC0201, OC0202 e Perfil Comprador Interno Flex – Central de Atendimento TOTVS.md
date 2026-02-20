# Cross Segmentos - Linha Datasul - MCC - Para que serve o botão de Melhores Fornecedores no programa CC0523, OC0201, OC0202 e Perfil Comprador Interno Flex

16 de novembro de 2022 às 15:48

_**![time.png](./imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura:_**_**00:05:23 min**
**
**Dúvida**
**Para que serve o botão de**Melhores Fornecedores** no programa **CC0523, OC0201, OC0202** e **Perfil Comprador Interno Flex?**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Solução
** Funcionalidades disponibilizadas através do botão **Melhores Fornecedores** :

  * Na cotação, serão sugeridos os melhores **fornecedores do Clicbusiness** para a família do produto, havendo assim a possibilidade de solicitar a cotação para os mesmos;
  * Possibilita a busca de fornecedores diretamente no **Clicbusiness** , e se desejar, o usuário pode solicitar cotação para esses fornecedores também. Como o Sistema do **Clicbusiness** mantém um cadastro único de fornecedores, onde eles estão categorizados e avaliados, o comprador passa a ter acesso a essas informações, e pode procurar por novos fornecedores neste local;
  * Publicação da cotação no portal **Clicbusiness** , para que fornecedores não participantes da cotação possam visualizar a demanda e se desejar enviar sua proposta. Para que essa publicação ocorra, o parâmetro **Visível** **Clicbusiness** deverá estar marcado em tela;
  * Possibilidade de visualizar a reputação e perfil dos fornecedores do **Clicbusiness**.


Essas funcionalidades têm como objetivo que os usuários da área de compras do **Datasul** tenham acesso a algumas funcionalidades do **Clicbusiness** , para que possam conhecer um pouco da oferta do **TOTVS** **Marketplace**.

A integração com o **Clicbusiness** vem habilitada por padrão no **CC0104 - Parâmetros de Compras** pasta **Integrações** , parâmetro **Clicbusiness**.

A visibilidade de cotações para serem publicadas no **Clicbusiness** , também vem marcada como padrão para ser visível, parâmetro **Cotações visíveis no Clicbusiness**.

Para ter acesso a algumas das funcionalidades do **Clicbusiness** como envio de solicitações de cotação, visualização do perfil de fornecedores e busca de novos fornecedores é necessário que o termo de aceite esteja **aceito** , parâmetro **Experiência de uso aceita** na rotina **CC0104 - Parâmetros de Compras**.

Algumas outras configurações e funcionalidades da integração:

  * No programa **CC0103** **-**Manutenção Itens Compras** é possível marcar para que um item nunca seja enviado ao **Clicbusiness** , parâmetro **Não apresentar no Clicbusiness.**
  * Nos locais onde há inclusão de cotação programas **OC0201 - Manutenção Cotação** e **OC0204 - Cotações Processos** , foram adicionados campos referente ao **Clicbusiness** , para indicar se a cotação deverá ficar visível no **Clicbusiness** e a data até quando será possível cotá-la.


**Informações sobre o ClicBusiness:

** O **ClicBusiness** é um portal de colaboração e serviços para redes de negócio de empresas e do setor público, formadas por portais de _procurement_ associados e suas comunidades de fornecedores. O principal serviço do **ClicBusiness** são soluções de _sourcing_ direto e indireto para os _Hubs_ compradores, busca de fornecedores e divulgação da demanda para captar fornecedores interessados em atender, respectivamente e canal de venda reversa e monitoramento e gestão da demanda para os fornecedores.

**Como utilizar o ClicBusiness:

** Ao selecionar a opção de **Melhores Fornecedores** no programa **CC0523 - Consulta Pendencias Comprador** , **OC0201 - Manutenção Cotação** ou **OC0202 - Manutenção Processos Compras** , será aberta a tela **OC0201K - Melhores Fornecedores** , onde os fornecedores apresentados, serão conforme a família do item da ordem de compra. O Sistema envia para o **ClicBusiness** , e o **ClicBusiness** retorna os melhores fornecedores para aquela família de material.

![mceclip0.png](./imagens/83cd881b73a369fb.png)

Ao incluir cotações **manualmente**OC0201 - Manutenção Cotação** e **OC0204 - Cotações Processos** o comprador já pode optar por deixar a cotação visível no **Clicbusiness**.

  * **Envia Solicitação** : Envia a solicitação de cotação para os fornecedores selecionados. Caso tenha ocorrido com sucesso, apresenta a mensagem: **Dados enviados para solicitação de cotação** , caso contrário, apresentar os erros.
  * **Consulta Fornecedor** : Abre a __**URL** com informações da reputação e perfil do fornecedor diretamente do **Clicbusiness**.


![mceclip1.png](./imagens/805856e97646231a.png)

  * **Busca de Fornecedores** : Abre uma **URL** do **ClicBusiness** , onde o comprador poderá selecionar outros fornecedores, além dos 5 melhores sugeridos para enviar a solicitação de cotação.


![mceclip2.png](./imagens/5cbddbd62cae0bba.png)

  * **Portal de Compras** : Abre uma **URL** com informações sobre o**Portal de Compras** Oferta **TOTVS MarketPlace**.


A cotação será retirada do **ClicBusiness** após ser aprovada no **OC0201 - Manutenção Cotação** , **OC0205 - Aprovação Cotação Processo**.

**Perfil de Comprador Interno:

** No **Perfil de** **Comprador Interno** , ao **Solicitar Cotação** também é possível visualizar as informações dos Fornecedores no **ClicBusiness.**

![mceclip3.png](./imagens/bbc5a74222be564b.png)

**Benefícios para o comprador:**

  * Ao realizar a solicitação de cotação **na tela Flex, Perfil de Comprador Interno** para os fornecedores, serão sugeridos os melhores fornecedores do **ClicBusiness** para que ele tenha a possibilidade de solicitar a cotação para estes fornecedores;
  * Buscar novos fornecedores já homologados e classificados por outras empresas, de forma simplificada;
  * Ampliação da base de fornecedores;
  * Publicação da cotação no portal **ClicBusiness** , para que fornecedores não participantes da cotação possam identificar a demanda e se desejar enviar sua proposta.
