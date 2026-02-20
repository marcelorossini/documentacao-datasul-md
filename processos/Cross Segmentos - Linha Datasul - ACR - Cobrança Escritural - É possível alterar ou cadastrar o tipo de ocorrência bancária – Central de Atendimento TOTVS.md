# Cross Segmentos - Linha Datasul - ACR - Cobrança Escritural - É possível alterar ou cadastrar o tipo de ocorrência bancária

17 de março de 2025 às 11:09

![time.png](./imagens/a200f968492a8ff1.png) Tempo aproximado para leitura: **00:01:47 min
**
Dúvida**
**É possível alterar ou cadastrar o tipo de ocorrência bancária no programa de**Manutenção Ocorrências Bancárias Bancos**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Solução**
**No programa de**Manutenção Ocorrências Bancárias Bancos - prgint/ufn/ufn002aa.r** constam os cadastros de ocorrências bancárias utilizadas pelo banco de remessa, retorno e varredura de sacado.

![](./imagens/667e076b45e840a8.png)

Tendo isso em vista, não é possível incluir novos tipos de ocorrência bancária para remessa ou retorno no financeiro. Neste caso, qualquer tratamento diferente pode ser customizado diretamente no mapa **EDI** , no qual pode ser incluído uma fórmula para que em determinada situação o mesmo trate por outra ocorrência bancária.

**Saiba mais
** Mais informações disponível em [Manutenção Ocorrência Bancária Parceiro - UFN002AA](<https://tdn.totvs.com/pages/releaseview.action?pageId=237380120>).
