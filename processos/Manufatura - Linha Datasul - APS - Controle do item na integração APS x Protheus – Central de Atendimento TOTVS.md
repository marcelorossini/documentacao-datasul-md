# Manufatura - Linha Datasul - APS - Controle do item na integração APS x Protheus

12 de maio de 2022 às 09:19

_**![time.png](../imagens/ce8c6c392f82944c.png)**_Tempo aproximado para leitura:**00:00:36 min**
**
**Dúvida**
**Na integração do**Protheus** com o **APS - Planejamento Avançado de Produção** , é possível atualizar o mesmo código do item de diferentes estabelecimentos, e se tratando de produtos distintos?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - Versão 12

**Solução
** Um mesmo **código de item** não poderá existir em mais de um **Estabelecimento** se tratando de produtos diferentes, pois o controle de item no **APS** não é por **Estabelecimento**.

**Exemplo**
**Item 0001** vinculado ao **Estabelecimento 1 e 2** , sendo que no **Estabelecimento 1** , ele possui a descrição **Madeira** e no **Estabelecimento 2** possui a descrição **Chapa de Aço**.

**Saiba mais**
Para mais informações, acesse o _link_ [Integração TOTVS APS e Protheus](<https://tdn.totvs.com/display/INT/DI_Integracao_TOTVS_APS_Protheus>) tópico**Acesso as tabelas no Protheus: Exclusivo x Compartilhado**
