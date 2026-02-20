# Manufatura - Linha Datasul - APS - Limpeza de base no APS

19 de abril de 2023 às 15:08

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:00:30 min**
**
**Dúvida**
**Como realizar a limpeza de dados no**APS** **\- Planejamento Avançado da Produção**?

**Ambiente**
TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - Versão 12

**Solução**
**Para realizar a limpeza de dados no**APS** , deve ser executado o programa **DB0206 - Eliminação de Dados do APS**.
O programa irá eliminar apenas os itens que não constam marcado o parâmetro **Ativo** no programa **DB0106 - Manutenção Item Manufatura** , e os depósitos e referências sem relacionamento.

**Saiba mais**
Mais detalhes podem ser obtidos no conceito [Inativação do Item no APS](<https://tdn.totvs.com/pages/viewpage.action?pageId=272703862>) e no _help_ do programa [DB0206](<https://tdn.totvs.com/pages/viewpage.action?pageId=244741387>).
