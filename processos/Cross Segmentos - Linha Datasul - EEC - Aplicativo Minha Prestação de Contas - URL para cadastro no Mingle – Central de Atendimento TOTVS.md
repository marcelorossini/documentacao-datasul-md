# Cross Segmentos - Linha Datasul - EEC - Aplicativo Minha Prestação de Contas - URL para cadastro no Mingle

15 de dezembro de 2023 às 16:53

![time.png](./imagens/e4cd4752898495ff.png) Tempo aproximado para leitura: **00:00:55 min
**
Dúvida**
**Qual a**URL** que deve ser cadastrada no **Mingle** para o correto funcionamento do aplicativo **Minha Prestação de Contas**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Prestação de Contas (EEC) – A partir da versão 12.1.32

**Solução**
**Ao solicitar um _alias_ deve-se informar no campo **URL** para cadastro no **Mingle** o contexto para acesso externo: **/api**.

<protocolo>://<servidor>:<porta>**/api**

Exemplo: http://datasul.com.br:8080**/api**

Este contexto **/api** deve ser liberado para acesso externo. O aplicativo consome nas requisições as **APIs** deste contexto, qualquer contexto diferente como por exemplo **/datasul-rest** não irá funcionar para o aplicativo, retornando erro de usuário e senha inválidos.

**Saiba mais
** Verifique o tópico **Contextos** do _link_ : [Desenvolvimento de APIs para o produto Datasul](<https://tdn.totvs.com/pages/releaseview.action?pageId=517117610>).
