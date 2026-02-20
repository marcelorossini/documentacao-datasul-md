# Manufatura - Linha Datasul - MEN - Alteração de estruturas

24 de março de 2023 às 14:54

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida**
**Como alterar a estrutura de um item na**Engenharia**?

**Ambiente
** TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Engenharia (MEN) - Versão 12

**Solução
** Para alterar estruturas da engenharia temos os seguintes programas:

**EN0105 - Manutenção Estruturas Item
**EN0109 - Manutenção Componentes Onde-se-usa
**EN0113 - Importação Estruturas/Alternativos
**EN0507 - Manutenção Processo Fabricação Item** , ao incluir uma lista de componentes criada no **EN0103 - Manutenção Lista Componentes
**
Ressalta-se que alterações realizadas na engenharia não serão atualizadas automaticamente nas ordens de produção já abertas.

Assim, as ordens abertas que não possuem movimentos, podem ser alteradas manualmente incluindo as modificações conforme necessidade. Para as ordens já movimentadas, caso seja necessário realizar a alteração, o ideal é efetuar o estorno dos movimentos e finalizá-la, para então abrir nova ordem que irá assumir as informações atuais conforme engenharia.

**Saiba mais**
Para rastrear alterações nestes cadastros como os dados do usuário, data, hora, etc, sugerimos ativar as triggers do **Audit Trail** para as tabelas **estrutura**. Para mais informações sobre essa funcionalidade, acesse o artigo [Framework - Linha Datasul - FRW - Ativação do Audit Trail](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025302252-Framework-Linha-Datasul-FRW-Ativa%C3%A7%C3%A3o-do-Audit-Trail>)
