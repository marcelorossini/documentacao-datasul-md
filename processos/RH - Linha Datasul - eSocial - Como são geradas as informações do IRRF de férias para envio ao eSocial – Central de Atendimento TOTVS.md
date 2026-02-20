# RH - Linha Datasul - eSocial - Como são geradas as informações do IRRF de férias para envio ao eSocial

12 de setembro de 2025 às 10:02

![time.png](./imagens/11bfd5fc2673154a.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida**
**Como são geradas as informações do IRRF de férias para envio ao eSocial?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial - Versão 12

**Solução**
**As informações do**IRRF - Imposto de Renda Retido na Fonte** de férias são enviadas no **XML - Extensible Markup Language** do**S-1200 ou S-2299** , sendo que é considerado pela **data de pagamento** e não pelo **gozo que seria o período em que o funcionário efetivamente ficou afastado devido a essa situação**.

O Sistema gera o valor retido do imposto de renda de férias de acordo com o evento ligado ao índice **5 - IRF - Férias** no programa**FR0020 - Manutenção Eventos Específicos Férias,** no produto padrão é o evento**562 - IRF Férias.

** Na folha normal o valor do imposto de renda retido nas férias irá transitar através do índice **15 - IRF Recolhido no Pgto Férias** no programa **FP0040 - Manutenção Eventos Funções Específicas** , no produto padrão é o evento **564 - IRF Recolhido no Pagamento Férias**.

Para conferir os recolhimentos é possível verificar os relatórios emitidos no **FP4180 - IRF Recolhido no Mês** ou **FP3595 - Emissão DARF** que são pela data de pagamento, ou seja, deve ser pelo demonstrativo das férias.

**Saiba Mais
** Referente ao processo de [Conferência DARF IRF](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360033742893-RH-Linha-Datasul-Encargos-Folha-de-Pagamento-INSS-IRRF-e-afins-Confer%C3%AAncia-DARF-IRF>)
[Geração dos eventos periódicos ao eSocial](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360056268294-RH-Linha-Datasul-eSocial-Gera%C3%A7%C3%A3o-dos-eventos-peri%C3%B3dicos>)
