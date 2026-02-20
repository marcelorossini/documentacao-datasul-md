# Cross Segmentos - Linha Datasul - FCI - Inclusão automática dos registros no programa Relacionamento Tributos X Estado X Produto para busca da alíquiota de 4% de ICMS

18 de junho de 2021 às 09:51

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:06 min**
**
**Dúvida**
**Como incluir automaticamente registros no programa**Relacionamento Tributos X Estado X Produto** para a busca da alíquota de 4% de **ICMS?

** **Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Ficha de Conteúdo de Importação (FCI) - Totvs 12

**Solução
** Para criar automaticamente os registros no programa **html-mft.relationshipTaxesStateProduct - Relacionamento Tributos X Estado X Produto/**CD0908 - ICMS Difer Oper Interestaduais** para a busca da alíquota de 4% de **ICMS - Impostos sobre Circulação de Mercadorias e Serviços** nas operações interestaduais para os itens com código de origem com conteúdo importado, poderá ser utilizado o programa**FT0526 - Análise Estrutura Item Importado** , marcando o campo **Atualiza Alíquota ICMS (Relacto Tributos X Estado X Produto)** ,** onde serão criados registros da **UF - Unidade Federativa** de origem para todas as**UFs** de destino.

![ft0526.png](../imagens/720a6499eb1d0b5d.png)

**
Saiba mais
** Na **release 12.1.29 **o programa **CD0908** foi substituído pela tela **HMTL - Relacionamento Tributos X Estado X Produto**. Para mais informações, acesse o  _link_ : [DT Relacionamento Tributos X Estado X Produto](<https://tdn.totvs.com/display/public/LDT/DT+Relacionamento+Tributos+X+Estado+X+Produto>)
