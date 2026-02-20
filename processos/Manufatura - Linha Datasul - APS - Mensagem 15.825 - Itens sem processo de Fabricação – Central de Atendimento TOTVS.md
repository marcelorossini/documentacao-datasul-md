# Manufatura - Linha Datasul - APS - Mensagem 15.825 - Itens sem processo de Fabricação

6 de dezembro de 2023 às 08:25

![time.png](./imagens/d1e88ef2d1a6f5e8.png) Tempo aproximado para leitura: **00:00:45min

**Ocorrência**
**Na atualização de dados para o**APS - Planejamento Avançado da Produção** , é apresentada a mensagem: **15825 - Itens sem processo de fabricação! Os itens abaixo possuem roteiro e não possuem processo de fabricação. Isso deve ser corrigido para que eles possam ser planejados.**
**
**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - Versão 12

**Causa
** Esse incidente ocorre quando no programa **EN0507 - Manutenção Processo Fabricação Item** existem roteiros, entretanto não foram gerados os respectivos processos.

**Solução
** No programa**EN0507** , deverá ser criado um **Processo** para cada **Roteiro** relacionado à fabricação do item.**
**Se existir algum roteiro onde não deve ser gerado processo para o mesmo, então a sugestão é de invalidar este roteiro pela data. Assim, quando for realizada a atualização de dados o programa não deverá importá-lo para o programa**DB0109 - Manutenção Processo Fabricação Item.**
