# RH - Linha Datasul - eSocial - Erro de schema na mensagem S-2200

22 de agosto de 2025 às 16:36

![2019-05-24.png](./imagens/ea2c965e27660137.png) Tempo aproximado para leitura:**00:00:35 min**
**
**Ocorrência**
**Erro de**schema: Element infoCeletista,** no envio da mensagem **S-2200** conforme apresentado:

![schema_s2200.JPG](./imagens/0abb9a7fecca5d8e.jpg)

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial \- Versão 12

**Causa
** Este erro ocorre pois o campo **Considera NT15** está marcado na tela de **complemento eSocial** do **FP0560 - Manutenção Estabelecimentos** , entretanto o **TSS - TOTVS Service SOA** ainda não foi atualizado para atender o novo _layout_ conforme a **Nota Técnica nº 15/2019**.

**Solução**
**Atualize o**TSS** conforme as orientações do artigo: [TSS - Atualização dos SCHEMAS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025103552>)
