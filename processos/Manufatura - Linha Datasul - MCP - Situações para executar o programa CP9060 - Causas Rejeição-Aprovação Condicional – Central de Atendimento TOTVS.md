# Manufatura - Linha Datasul - MCP - Situações para executar o programa CP9060 - Causas Rejeição/Aprovação Condicional

22 de dezembro de 2021 às 09:41

**![time.png](./imagens/7f0c569b16a5087a.png)** Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Em qual situação deve ser executado o programa**CP9060 - Causas Rejeição/Aprovação Condicional**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - A partir da versão 12

**Solução
** Ao reportar uma ordem através do programa **CP0311 - Manutenção Reporte Produção Ordem** , o programa **CP9060** somente será executado quando as seguintes parametrizações estiverem corretas:

  * O módulo de** Controle Qualidade** deve estar implantado;
  * No **CQ0101 - Parâmetros Controle Qualidade** : O **Tipo de Controle de Qualidade** deve ser diferente de **Não tem CQ** ;
  * No **CQ0113** **\- Manutenção Itens Controle Qualidade** : O item reportado deve estar com o parâmetro **Controle Qualidade** marcado;
  * No **CQ0124** **\- Manutenção Itens x Estab CQ** : a relação item e estabelecimento também deve estar com o parâmetro **Controle da Qualidade** marcado.


Os motivos de refugo são cadastrados no programa **CD0406** **\- Manutenção Códigos Devolução.**
