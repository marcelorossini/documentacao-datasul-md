# Framework - Linha Datasul - TEC - Ambientes inativos ainda são apresentados no Console de Atualização

9 de julho de 2021 às 15:15

_![time.png](../imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura: **00:00:30 min**
 _**
**_**Dúvida**
**Qual o motivo de**Ambientes inativos** ainda serem apresentados no **Console de Atualização?**

**Ambiente**
**Framework - Framework (Linha Datasul) - Instalação / Atualização - A partir da versão 6.0

**Causa**
Esta situação ocorre, pois o **TUS - TOTVS Update Service** mantem os dados em _Cache_ local, e este _delay_ da informação ocorre devido ao **TUS** ainda não ter realizada a comunicação com a **TOTVS** , para atualizar este _Cache._

**Solução**
**Para agilizar esta atualização de _Cache_ do seu **TUS** , pare o serviço do **TUS** , acesse o diretório de instalação - por padrão **c:\totvs\tus** \- e elimine o diretório **data**. Após eliminar a pasta **data** , carregue o serviço do **TUS** e acesse o seu **Console de Atualização**.

**Importante
** Só execute essa atualização sob recomendação do Suporte da TOTVS.
