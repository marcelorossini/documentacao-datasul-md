# Cross Segmentos - Linha Datasul - FGL - Erro 98 na contabilização: Unable to open file: Errno=2

2 de agosto de 2023 às 16:36

![time.png](./imagens/45c46a7cfe839142.png) Tempo aproximado para leitura: **00:01:05 min**
**
**Ocorrência**
**Na contabilização do módulo ocorre o erro**Progress 98** :
** Unable to open file: <file-name>. Errno=<number>. (98)**.
** Nao foi possivel abrir: Erro=2. (98)

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) \- Contabilidade Fiscal (FGL) - Versão 12

**Causa
** Os motivos que impedem a integração contábil são listados em arquivo, e no processo de criação do arquivo _log_ , quando há problema de permissão de acesso ou informação de diretório inválido, ocorre a mensagem.

O diretório utilizado pela rotina é controlado por usuário. Deve avaliar o cadastro do código do usuário que realiza a contabilização. Para a verificação, acessar o programa **SEC000aa.r - Usuários Produto.**

Para acessar o programa:

![sec000-1.jpg](./imagens/3f731df90b1ca1ad.jpg)

Acessar opção **Modifica** :

![sec000.jpg](./imagens/ca6a96e971e491ef.jpg)

**Saiba mais**
Para avaliar a permissão de acesso, avaliar orientações do artigo: [Framework - Linha Datasul - FRW - Erro 98 Unable to open file: Errno=2](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360050723913-DS-FRW-Erro-98-Unable-to-open-file-Errno-2?source=search>).
