# Cross Segmentos - Linha Datasul - MCN - Erro 3147 - Limite Quantidade/Limite Valor Incorretos(as)

13 de maio de 2025 às 15:26

![time.png](./imagens/ea716ac39bc0f1df.png) Tempo aproximado para leitura: **00:01:21 min

**Ocorrência**
Erro 3147 - Limite Quantidade/Limite Valor Incorretos(as)** ao salvar ou alterar um contrato de compra no programa **CN0201 - Manutenção Contratos**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contratos de Compra (MCN) - A partir da versão 12.1.28

**Causa
** Quando o documento **13 - Contratos de Compras** estiver parametrizado para gerar pendência no **MLA - Módulo de Aprovação Logístico** e o usuário criar um **Contrato de Compra** sem informar Limites de Quantidade ou Valor, ao salvar irá ocorrer o **Erro 3147 - Limite Quantidade/Limite Valor Incorretos(as)**.

**Solução**
**Caso deseje gerar pendência no**MLA** para o **documento 13 - Contrato de Compras** , será necessário informar limites no contrato ou no item do contrato.

**Saiba mais
** Para mais detalhes sobre **parametrização** do módulo de **MLA** , consultar o _link_ : [Cross Segmentos - Linha Datasul - MLA - Como fazer a parametrização da aprovação pelo módulo MLA](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360021012992-Cross-Segmentos-Linha-Datasul-MLA-Como-fazer-a-parametriza%C3%A7%C3%A3o-da-aprova%C3%A7%C3%A3o-pelo-m%C3%B3dulo-MLA>)

Para mais detalhes da utilização de **limites no contrato** , consultar o _link_ : [Cross Segmentos - Linha Datasul - MCN - Limites de Contrato de Compra](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025780252-Cross-Segmentos-Linha-Datasul-MCN-Limites-do-Contrato-de-Compra>)

E para mais detalhes da **exceção de aprovação** consultar o  _link_ : [Cross Segmentos - Linha Datasul - MLA - Parametrização da Exceção na geração da pendência no MLA](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025737092-Cross-Segmentos-Linha-Datasul-MLA-Exce%C3%A7%C3%A3o-na-gera%C3%A7%C3%A3o-da-pend%C3%AAncia-no-MLA>)
