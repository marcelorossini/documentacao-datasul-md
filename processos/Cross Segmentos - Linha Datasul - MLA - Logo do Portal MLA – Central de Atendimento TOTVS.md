# Cross Segmentos - Linha Datasul - MLA - Logo do Portal MLA

26 de agosto de 2021 às 15:08

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:30 min
**
Dúvida**
**Onde alterar a logo do**Portal** do **MLA**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Aprovação Processo Logístico (MLA) - Versão 12

**Solução
** A imagem no **Portal** está na pasta **Jboss \deploy\datasul-byyou-12.1.X-SNAPSHOT.ear\totvs-portal-jboss-12.1.X-SNAPSHOT.war\menu\assets\img**.
Precisa estar com o mesmo nome **totvs.png** e respeitar o tamanho do original, para não deformar a tela.

Se utilizar a arquitetura **4THF** **\- Tomcat** , o arquivo deve estar na pasta **assets/img/totvs.png** :


![mceclip0.png](./imagens/29291b736f799864.png)

Quando houver alteração de imagens, orienta-se limpar o _cache_ do navegador, para que seja apresentada a nova imagem.
