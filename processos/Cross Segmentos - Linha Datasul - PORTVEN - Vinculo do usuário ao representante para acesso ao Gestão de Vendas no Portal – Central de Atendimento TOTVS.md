# Cross Segmentos - Linha Datasul - PORTVEN - Vinculo do usuário ao representante para acesso ao Gestão de Vendas no Portal

13 de julho de 2023 às 08:48

![time.png](./imagens/32be5301e97896ef.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida**
**É necessário vincular o**usuário** ao **representante** para ter acesso ao menu **Gestão de Vendas** no **Portal**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Portal de Vendas (PORTVEN) - Todas as versões

**Solução**
**No programa**SEC000AA - Manutenção Usuário** , na pasta **Geral** , botão**Perfil Usuário** é necessário informar um código de **representante** no respectivo campo. Este representante deve estar cadastrado no programa **CD0708 - Atualização Representante**.

Como o **Portal de Representantes** foi desenvolvido para acesso dos **Representantes** é necessário este vínculo do **usuário** ao **Representante**. Somente assim o **usuário** logado no **Portal** conseguirá visualizar o menu de **Gestão de Vendas** e então acessar o programa **portalordersmanager - Gerenciamento de Pedidos** no **Portal**.


Se o **portalordersmanager -** **Gerenciamento de Pedidos** for consultado no **Datasul** , não é necessário vincular o **usuário** a um **representante**. Se o **usuário** não é **Representante** ele pode acessar este programa no **Datasul**.
