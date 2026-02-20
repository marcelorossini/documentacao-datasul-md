# RH - Linha Datasul - Meu RH - Na aprovação de férias é exibido o erro Ocorreu um erro ao aprovar a solicitação 500 OK

13 de julho de 2025 às 18:07

![time.png](./imagens/bacfc05d595bffa2.png) Tempo aproximado para leitura: **00:01:00 min

**Ocorrência**
**Ao aprovar uma solicitação de férias na tela**html-hcm.vacation** é exibida somente a mensagem de erro **Ocorreu um erro ao aprovar a solicitação: Http failure response for http://...//%7Bcurrent%7D: 500 OK**.
**
**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Meu RH - Versão 12

**Causa
** O problema ocorre quando um parâmetro de integração com o **Datasul-TSA** está ativo. O **Datasul-TSA** é um Sistema para gerenciamento de catraca eletrônica que está em processo de descontinuidade. O parâmetro só deve estar ativo caso o ambiente ainda utilize o **TSA - TOTVS Segurança e Acesso**.

**Solução**
**Se o**TSA** não é utilizado:
1\. Acesse o programa**FP0500 - Manutenção Parâmetro Empresa RH** ;
2\. Na **Pasta 1** localize o parâmetro **Integra Controle Acesso** e desmarque-o.

Caso o **TSA** esteja ativo em seu ambiente, será necessário a abertura de um _ticket_ de suporte para a equipe de **Datasul HCM - Ponto Eletrônico**.
