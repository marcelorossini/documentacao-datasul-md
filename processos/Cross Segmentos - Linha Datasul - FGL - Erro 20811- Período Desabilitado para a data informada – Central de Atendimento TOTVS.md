# Cross Segmentos - Linha Datasul - FGL - Erro 20811: Período Desabilitado para a data informada

31 de julho de 2023 às 15:17

![time.png](./imagens/9f89e713f3a1dfea.png) Tempo aproximado para leitura: **HH:01:00 min

**Ocorrência**
**No registro de um título ocorre a mensagem**20811: Período Desabilitado para a data informada - O período &1 está com a situação igual a Desabilitado no exercício &2 para o cenário &3, não será permitido realizar empenhos com períodos desabilitados. Habilite o mesmo para que o empenho seja criado corretamente.**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Causa
** A habilitação de períodos para o módulo **FGL - Contabilidade Fiscal** é necessária nas datas em que se deseja criar **empenhos**.

**Solução**
**No programa**UTB075 - Exercício Contábeis (prgint/utb/utb075aa.r)** habilitar o período indicado pela mensagem, para todos os cenários ativos vinculados a empresa, para o módulo **FGL-Contabilidade Fiscal**.

Alguns relatórios e consultas baseiam-se na existência de saldos para apresentarem informações. Só existe controle de saldos no Sistema, para os períodos que estão diferentes de **Desabilitado**.

Entende-se que o período atual e futuros estando habilitados, não refletem problema no controle. Apesar do Sistema permitir a inclusão de movimentação, estas serão percebidas no fechamento de período pelos relatórios padrões de conferência, como por exemplo **relatórios razão** , **balancete** e **diários auxiliares** dos módulos e programas de consulta com o objetivo de conciliação.

**Saiba mais**
Conciliação contábil e operacional: [Cross Segmentos - Linha Datasul - FGL - Cockpit Contábil](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360027365433-Cross-Segmentos-Linha-Datasul-FGL-Cockpit-Cont%C3%A1bil>)
