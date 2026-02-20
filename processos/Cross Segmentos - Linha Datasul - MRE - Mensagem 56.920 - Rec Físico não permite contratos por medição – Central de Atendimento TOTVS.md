# Cross Segmentos - Linha Datasul - MRE - Mensagem 56.920 - Rec Físico não permite contratos por medição

23 de setembro de 2024 às 09:15

![time.png](./imagens/27e1a0f9c201c017.png) Tempo aproximado para leitura: **00:01:18 min

**Ocorrência**
**Ao incluir o documento no**RE2001 - Recebimento Físico** ocorre a mensagem **56.920 - Rec. Físico não permite contratos por medição!**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** Essa mensagem ocorre quando é incluído um documento no **RE2001** e foi informado um contrato do tipo medição.

**Solução**
**O Sistema não permite fazer o recebimento físico no**RE2001** de um contrato de medição, pois esse tipo de contrato refere-se a serviço, onde seu controle é por valor, sendo que o recebimento físico tem a função de adiantar a inclusão em estoque da mercadoria que está sendo recebida. Devido a isso, não é permitido a inclusão do físico de um contrato por medição e nem de um contrato controlado por ordem que tenha controle por evento.

Neste caso, é necessário confirmar se o controle do contrato em questão está correto, e caso esteja, será necessário fazer o recebimento diretamente no fiscal pelo **RE1001 - Manutenção de Documentos.

Saiba mais
**Mais detalhes sobre os tipos de contrato consulte o  _link:_ [Cross Segmentos - Linha Datasul - MCN - Tipos de Contratos de Compras](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360047140233-Cross-Segmentos-Linha-Datasul-MCN-Tipos-de-Contratos-de-Compras>)
