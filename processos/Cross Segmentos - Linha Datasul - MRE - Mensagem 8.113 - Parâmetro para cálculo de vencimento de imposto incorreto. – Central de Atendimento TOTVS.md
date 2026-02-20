# Cross Segmentos - Linha Datasul - MRE - Mensagem 8.113 - Parâmetro para cálculo de vencimento de imposto incorreto.

18 de março de 2025 às 13:44

![time.png](./imagens/60264e01d99ab235.png) Tempo aproximado para leitura: **HH:MM:SS min

**Ocorrência**
**Ao atualizar o documento no**RE1001 - Manutenção de Documentos** ocorre a mensagem **8.113 - Parâmetro para cálculo de vencimento de imposto incorreto! O imposto X, com unidade de federação XX e país XXX está parametrizado errado. Para Implantação deve ser informado impostos com vencimento no Emissão/Implantação.**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** Esta mensagem ocorre, pois a parametrização da data base de vencimento do imposto está incorreta no cadastro **prgint/utb/utb085aa.r** do módulo do **Financeiro**.

**Solução**
**Para que a mensagem não ocorra será preciso realizar o ajuste no**Financeiro** conforme citado no artigo [Cross Segmentos - Linha Datasul - APB - Erro 8113 parâmetro para cálculo de vencimento de imposto incorreto](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/115015113467-Cross-Segmentos-Linha-Datasul-APB-Erro-8113-par%C3%A2metro-para-c%C3%A1lculo-de-vencimento-de-imposto-incorreto#:~:text=Erro%208113%20par%C3%A2metro%20para%20c%C3%A1lculo%20de%20vencimento%20de%20imposto%20incorreto.&text=Este%20erro%20ocorre%2C%20pois%20a,%2D%20prgint%2Futb%2Futb085aa.>)
