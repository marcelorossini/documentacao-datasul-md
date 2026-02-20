# Manufatura - Linha Datasul - APS - Agrupamento das Ordens de Compra antes de efetivar a Confirmação

18 de dezembro de 2024 às 17:38

![time.png](./imagens/376006c42586ac08.png) Tempo aproximado para leitura:** 00:02:10 min**
**
**Dúvida**
**Como visualizar o agrupamento das ordens de compra antes de efetivar a confirmação?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - Versão 12

**Solução
** Para que seja possível visualizar o agrupamento das ordens de compra antes de efetivar a confirmação do planejamento, ative a função **agr-compr-antes** no programa **CD7070 - Função Liberação Especial**.**
**
Ao acessar a etapa de confirmação no programa**DB0201 - Painel de Controle** , se estiver marcado o parâmetro **alterar ordens manualmente** será aberta a tela **DB0202a - Confirmação** onde apresentará as ordens para serem confirmadas. Neste caso com a função ativa, o item já aparecerá com as quantidades agrupadas para cada data de geração da ordem.

No exemplo abaixo há 4 ordens de compra planejada e o período fixo do item é de 2 dias:

**Ordens Data Termino Quantidade**
300 20/05/24 1000
301 21/05/24 1000
302 22/04/24 1000
303 23/04/24 1000.

Para obedecer a politica período fixo, o programa deverá agrupar na ordem do dia 20/05/24 a quantidade do dia 21/05/24 e eliminar a ordem planejada do dia 21/05. A ordem do dia 23/04/24 deverá ser agrupada na ordem do dia 22/04/24 e a ordem do dia 23 eliminada.

Desta forma serão geradas apenas 2 ordens que também irão atender a demanda.

**Ordens Data Termino Quantidade**
300 20/05/24 2000
302 22/04/24 2000

A política de **Período Fixo** tem como conceito a partir da data em que o estoque projetado estiver comprometido, ou seja, abaixo de zero ou abaixo do estoque de segurança, ser gerada uma única ordem de produção/ou de compra para atender à quantidade total necessária em um período fixo, parametrizado para o item no programa **DB0106 - Manutenção Item Manufatura/DB0117 - Manutenção Item x Estabelecimento**.

**Importante**
Este agrupamento não ocorre logo nas primeiras etapas de cálculo - planejamento/explosão - porque em função da programação e sequenciamento das operações das ordens de nível acima, duas ordens de compras que estavam na mesma data após o cálculo da explosão podem ter suas datas alteradas após a etapa de subordinação para atender a data programada das ordens de produção.

O agrupamento somente será aplicado se o item estiver com o parâmetro **Considera** **Planejamento de demanda** desmarcado ou o **NMB - Nível mais Baixo** for maior que zero no **DB0106/DB0117** , e com isso, independente da função descrita no início do artigo estar ativa ou não, ao efetivar a confirmação as ordens serão agrupadas.
