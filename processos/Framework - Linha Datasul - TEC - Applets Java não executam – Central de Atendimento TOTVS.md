# Framework - Linha Datasul - TEC - Applets Java não executam

9 de julho de 2021 às 10:01

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:00:48 min**
**
**Ocorrência**
**Programas**Web** que utilizam _applets_ **Java** , como é caso das telas **Flex** , **não abrem**. O **Console do Java** , quando configurado para ser exibido, também não é apresentado. Os _applets_ estavam assinados corretamente.

**Ambiente**
**Framework - Framework (Linha Datasul) - Sessão Cliente - Todas as versões

**Causa
** Faltava **instalar a versão 32 bits do Java**. Estava instalada apenas a versão **64 bits**.

**Solução**
**Instalar a versão**32 bits** do **Java** e marcá-la como ativa na tela de configuração do **Java**. Pode manter ativa também a versão**64 bits** que não haverá problema.
