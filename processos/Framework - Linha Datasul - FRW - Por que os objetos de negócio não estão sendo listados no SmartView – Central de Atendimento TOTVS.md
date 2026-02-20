# Framework - Linha Datasul - FRW - Por que os objetos de negócio não estão sendo listados no SmartView

18 de novembro de 2024 às 11:20

![time.png](./imagens/27306f18c9b3442f.png) Tempo aproximado para leitura: **00:00:50 min
**
Dúvida**
**Por que os objetos de negócio não estão sendo listados no**SmartView**?

**Ambiente**
**Framework - Framework (Linha Datasul) - SmartView (SVW) - Todas as versões

**Solução
** O **ERP Datasul** disponibiliza um endereço para que sejam retornados os **dados** e **objetos de negócio** para a construção do relatório.
_<http://[SERVIDOR]:[PORTA]/api/trep/v1/provider/.well-known/treports/connector/>

_ Ao utilizar este endereço no navegador, será retornada uma outra **URL**. Ao informar esta nova **URL** no navegador, os objetos de negócio deverão ser listados.
**OBS** : Caso você não esteja autenticado no produto, será preciso informar um usuário/senha na tela de _login_.

Exemplo:

![](./imagens/3fc0aeab45fb4cfc.png)

Este problema pode estar ocorrendo devido ao fato de não terem sido importados os arquivos de menu após atualização da release do produto. Os arquivos de menu estão disponíveis no diretório: **ERP\FND\UNIVDATA**.
