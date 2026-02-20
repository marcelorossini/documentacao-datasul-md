# Cross Segmentos - Linha Datasul - FGL - Alterar situação dos Períodos por faixa

22 de agosto de 2024 às 16:22

![time.png](../imagens/0f964d42aa7857c2.png) Tempo aproximado para leitura: **00:01:15 min

**Ocorrência**
**O recurso de habilitar, congelar dos módulos, quando efetuado por faixa, não ocorre e não é apresentado nenhuma mensagem.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Causa
** Nenhuma mensagem é apresentada quando não são encontrados dados à partir da parametrização efetuada para o ajuste.

**Solução**
**Os valores dos campos parametrizados para o ajuste, não são validados no momento em que são informados em tela, pois são aceitas parametrizações por faixa, como por exemplo,**branco** a **ZZZZ**.

Quando a rotina não faz o ajuste e não emite mensagem informando motivos dos impedimentos, necessário avaliar a parametrização efetuada.

![utb075-ajuste-periodos-por-faixa.jpg](../imagens/6d486dda9869400c.jpg)

O código ou códigos determinados pela faixa informada para o campo**Empresa** , devem existir no programa **UTB069 - Manutenção Empresa (prgint/utb/utb069aa.r).**
**O código ou códigos determinados pela faixa informada para o campo**Cenário** , devem existir no programa principal do programa de ajuste, **UTB075 - Manutenção Exercício Contábil (prgint/utb/utb075aa.r)**.
O mesmo se aplica para a faixa do campo**Data**. A data início e fim informada devem corresponder as datas de cada período do ajuste.

![utb075-principal.jpg](../imagens/08970a73d0ba5d4c.jpg)

O código ou códigos determinados pela faixa informada para o campo **Módulo** , devem constar cadastrados no programa **MEN004 - Módulos Produto Datasul (men/men004aa.r).

Saiba mais
**Artigo que detalha o relacionamento **Empresa** e **Cenário Contábil** : [Cross Segmentos - Linha Datasul - FGL - Vincular empresa ao cenário contábil](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360039410033-Cross-Segmentos-Linha-Datasul-FGL-Vincular-empresa-ao-cen%C3%A1rio-cont%C3%A1bil?source=search>)
Permissão para realizar alteração da situação dos períodos [Cross Segmentos - Linha Datasul - FGL - Permissão Cenário Contábil e Ajuste Situação do Período](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360040599553-Cross-Segmentos-Linha-Datasul-FGL-Permiss%C3%A3o-Cen%C3%A1rio-Cont%C3%A1bil-e-Ajuste-Situa%C3%A7%C3%A3o-do-Per%C3%ADodo>)
