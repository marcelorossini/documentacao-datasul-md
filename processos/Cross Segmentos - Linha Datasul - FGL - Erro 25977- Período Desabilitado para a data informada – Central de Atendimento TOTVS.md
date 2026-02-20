# Cross Segmentos - Linha Datasul - FGL - Erro 25977: Período Desabilitado para a data informada

31 de julho de 2023 às 15:16

![time.png](./imagens/2840f9b8fc4961d6.png) Tempo aproximado para leitura: **00:00:40 min

**Ocorrência**
**O Sistema apresenta a mensagem**25977: Período Desabilitado para a data informada - O período &1 está com a situação igual a Desabilitado no exercício &2 para o cenário &3, não será permitido realizar empenhos com períodos desabilitados. Habilite o mesmo para que o empenho seja criado corretamente.**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Causa
** A habilitação de períodos para o módulo **FGL - Contabilidade Fiscal** é necessária nas datas em que se deseja criar **empenhos**.

**Solução**
**No programa**UTB075 - Exercício Contábeis (prgint/utb/utb075aa.r)** , habilitar o período indicado pela mensagem, para todos os cenários ativos vinculados a empresa, para o módulo **FGL- Contabilidade Fiscal**.

Alguns relatórios e consultas baseiam-se na existência de saldos para apresentarem informações. Só existe controle de saldos no Sistema, para os períodos que estão diferentes de **Desabilitado**.

Entende-se que o período atual e futuros estando habilitados não refletem problema no controle. Apesar do Sistema permitir a inclusão de movimentação, estas serão percebidas no fechamento de período pelos relatórios padrões de conferência, como por exemplo **relatórios razão** , **balancete** e **diários auxiliares** dos módulos e programas de consulta com o objetivo de conciliação.

**Saiba mais**
[Cross Segmentos - Linha Datasul - FGL - Habilitar Período - Verificações e anexos para análise](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360042925613-Cross-Segmentos-Linha-Datasul-FGL-Habilitar-Per%C3%ADodo-Verifica%C3%A7%C3%B5es-e-anexos-para-an%C3%A1lise>)
[Cross Segmentos - Linha Datasul - FGL - Períodos Contábeis - Ordem correta da situação dos períodos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360033780773-Cross-Segmentos-Linha-Datasul-FGL-Per%C3%ADodos-Cont%C3%A1beis-Ordem-correta-da-situa%C3%A7%C3%A3o-dos-per%C3%ADodos>)
Conciliação contábil e operacional: [Cross Segmentos - Linha Datasul - FGL - Cockpit Contábil](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360027365433-Cross-Segmentos-Linha-Datasul-FGL-Cockpit-Cont%C3%A1bil>)
