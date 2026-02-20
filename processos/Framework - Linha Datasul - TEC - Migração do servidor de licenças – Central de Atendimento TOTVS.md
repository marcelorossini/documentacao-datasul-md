# Framework - Linha Datasul - TEC - Migração do servidor de licenças

1 de julho de 2024 às 15:53

![time.png](./imagens/5a9fdb2d90e9c65d.png) Tempo aproximado para leitura: **00:00:54 min**

**Dúvida**
**Como efetuar a migração do servidor de licenças**License Server** para outro servidor?

**Ambiente**
**Framework - Framework (Linha Datasul) - License Server (LS) - Versão 12

**Solução**
**Para realizar a migração do servidor de licenças para outro servidor, realize os seguintes passos:

1\. Realize a instalação do **License Server Virtual** no novo servidor seguindo as orientações do _link_ : [Instalação do License Server Virtual](<https://tdn.totvs.com/display/public/framework/TOTVS+License+Server+Virtual#TOTVSLicenseServerVirtual-Instala%C3%A7%C3%A3odoLicenseServer>) \- gerando novo **TOTVS ID** : [Como obter o TOTVS ID;](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/115016123828-Framework-Linha-RM-Frame-Como-obter-o-TOTVS-ID>)

2\. Efetue o bloqueio [Como Bloquear ou Desbloquear Instalações](<https://totvscst.zendesk.com/hc/pt-br/articles/360000838148-CST-GSEN-Como-Bloquear-ou-Desbloquear-Instala%C3%A7%C3%B5es>) do **TOTVS ID** antigo servidor anterior para que todas as licenças sejam remanejadas para o novo **TOTVS ID** ;

3\. No **Datasul** , realize o apontamento do novo Servidor de Licenças conforme artigo: [Alteração manual da configuração do License Server no produto Datasul for THF](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360033693414-Framework-Linha-Datasul-TEC-Altera%C3%A7%C3%A3o-manual-da-configura%C3%A7%C3%A3o-do-License-Server-no-produto-Datasul-for-THF>);

4\. Valide o consumo de licenças monitorando o consumo pelo **TOTVS License Monitor**.
