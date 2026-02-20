# Cross Segmentos - Linha Datasul - APB - Erro - Erro 1630 - Espécie documento invalida ao Implantar fatura

3 de junho de 2025 às 08:24

![time.png](./imagens/4205ef339fa7999f.png) Tempo aproximado para leitura: **00:00:50 min

**Ocorrência**
**Erro no programa**Implantar Fatura** **\- prgfin/apb/apb705aa.r** :**Espécie de documento inválida! (1630)**
**
**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Causa
** Esse erro ocorre, ao tentar substituir títulos com tipo de espécie igual a **Antecipação** no programa **Implantar Fatura - prgfin/apb/apb705aa.r.** Nesta rotina é possível substituir apenas títulos de **espécie Normal, Nota Fiscal, Imposto Retido e Imposto Taxado**.

**Solução**
**Para solucionar essa ocorrência, a sugestão é zerar estas antecipações, via alteração no programa**Alterar Título - prgfin\apb\apb717aa.r** ou via **API** e posteriormente implantar manualmente uma única fatura ou título no valor total.

**Saiba mais**
Nos links abaixo mais situações que podem ocorrer na rotina de implantação de fatura.
[Cross Segmentos - Linha Datasul - APB - Título de estabelecimento diferente da fatura não é selecionado.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4408449794199-Cross-Segmentos-Linha-Datasul-APB-T%C3%ADtulo-de-estabelecimento-diferente-da-fatura-n%C3%A3o-%C3%A9-selecionado>)
[Cross Segmentos - Linha Datasul - APB - Queda de energia na implantação de fatura ou lote de implantação não encontrado](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360038909274-Cross-Segmentos-Linha-Datasul-APB-Queda-de-energia-na-implanta%C3%A7%C3%A3o-de-fatura-ou-lote-de-implanta%C3%A7%C3%A3o-n%C3%A3o-encontrado>)
