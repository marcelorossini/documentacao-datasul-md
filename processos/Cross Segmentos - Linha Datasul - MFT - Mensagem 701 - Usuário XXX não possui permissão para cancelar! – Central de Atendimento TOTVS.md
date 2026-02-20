# Cross Segmentos - Linha Datasul - MFT - Mensagem 701 - Usuário XXX não possui permissão para cancelar!

30 de maio de 2025 às 18:17

![time.png](./imagens/66ddac08747398ef.png) Tempo aproximado para leitura: **00:00:50min

**Ocorrência**
**Ao solicitar o cancelamento da nota fiscal no programa**FT2200 - Cancelamento de Notas Fiscais** ou realizada a atualização da autorização de cancelamento da nota no programa **FT0909 - Consulta Notas Fiscais Eletrônicas** , é apresentada a mensagem **701 - Usuário XXX não possui permissão para cancelar!**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) \- Todas as versões

**Causa
** A mensagem é apresentada porque foi marcado o parâmetro **Cancela Títulos** no programa **FT2200** , e o usuário não possui permissão no módulo **Financeiro** para determinada função que está sendo executada.

**Solução**
**Deve-se conceder a permissão ao usuário no programa**Manutenção Usuários Financeiros Estabelecimento - prgfin/acr/acr020aa.r**.

Para o titulo relacionado à nota fiscal cancelada, será necessário realizar o ajuste manualmente no módulo **Financeiro**.

**Saiba mais**
Para mais informações, acesse o artigo [Cross Segmentos - Linha Datasul - ACR - Erro 701 - Usuário super não possui permissão para XXXXXXXX!](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/16343297888535-Cross-Segmentos-Linha-Datasul-ACR-Erro-701-Usu%C3%A1rio-super-n%C3%A3o-possui-permiss%C3%A3o-para-XXXXXXXX>)
