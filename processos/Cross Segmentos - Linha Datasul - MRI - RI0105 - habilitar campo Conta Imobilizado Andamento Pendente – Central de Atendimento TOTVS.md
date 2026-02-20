# Cross Segmentos - Linha Datasul - MRI - RI0105 - habilitar campo Conta Imobilizado Andamento Pendente

19 de fevereiro de 2024 às 09:27

![time.png](../imagens/d511886cf46113de.png) Tempo aproximado para leitura: **00:01:20 min
**
Dúvida**
**Como habilitar campo**Conta Imobilizado Andamento Pendente** no **RI0105**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recuperação de Impostos (MRI) - Versão 12

**Solução**
**O campo**Conta Imobilizado Andamento Pendente,** no programa **RI0105 - Grupos X Estabelecimento** , fica habilitado apenas quando no **RI0112 - Gerais,** o parâmetro **Controla Crédito Pelo Pai (Bem Principal)** estiver marcado.

![ri0112-ri0105.png](../imagens/1db126f239b53571.png)

**Importante**
Para habilitar este parâmetro no **RI0112** , o estabelecimento deve possuir **Integração** com os módulos de **Produção** ou **Manutenção Industrial**.

**Saiba mais**
Para mais informações sobre quando utilizar essa parametrização consultar os artigos: [Cross Segmentos - Linha Datasul - MRI - Processo de imobilização de bens por Ordens de Produção ou Manutenção Industrial](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360058984153>) e [Cross Segmentos - Linha Datasul - MRI - Contabilização Imobilizado em Andamento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360037892454>)
