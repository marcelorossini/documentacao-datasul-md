# Manufatura - Linha Datasul - APS - Mensagem 32.457 - Item X sem parâmetros no estabelecimento padrão

2 de março de 2023 às 11:37

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:00:20 min**
**
**Ocorrência**
**No módulo**APS -** **Planejamento Avançado da Produção** , ao realizar o processo de atualização pelo programa **DB0200 - Atualização de dados** , ocorre a mensagem **32457 Item sem Parâmetros no Estabelecimento Padrão**.**

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - Versão 12

**Causa**
Esse incidente ocorre, devido a falta de relacionamento da família do item com o estabelecimento.

**Solução**
**Para corrigir esta situação, verifique as famílias do itens listados no relatório gerado pelo programa de atualização de dados, acesse o programa**CD0204 - Cadastro de item** para verificar a família relacionada ao item, e após, acesse o programa **CD0202 - Manutenção de**Famílias** , posicione na Família do item e selecione o botão **Incluir Família x Estabelecimento** marcando o relacionamento com o estabelecimento desejado.
