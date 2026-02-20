# Cross Segmentos - Linha Datasul - FGL - Rastreabilidade Lançamento Contábil

4 de fevereiro de 2026 às 10:19

**![time.png](../imagens/4673f2c07084c2d3.png)** Tempo aproximado para leitura:**00:01:15 min

**Dúvidas**
**Como apresentar o documento que deu origem ao movimento contábil?
Em qual relatório é possível verificar as notas lançadas x conta contábil x datas de pagamento x fornecedor ?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução**
**A rastreabilidade dos módulos do**Financeiro** e **Ativo Fixo** , por padrão do produto, são realizadas pelo Sistema sem necessidade de parametrização. A rastreabilidade ocorre somente para lançamentos que integraram diretamente com a contabilidade e não existe procedimento retroativo de ajuste dos movimentos já contabilizados. Lotes criados por processos de importação não criam o vínculo com o movimento do módulo.

A rastreabilidade dos módulos **Faturamento** e **Estoque** são ativadas por parametrização pelos programas:

**FT0301 - Atualização Parâmetros Faturamento** , opção **Gera Rastreabilidade Contábil**.**
CE0101 - Manutenção Parâmetros Estoque** , opção**Gera Rastreabilidade Contábil**.

Integrações contábeis dos módulos **Faturamento** e **Estoque,** que ocorreram antes da ativação das opções **Gera Rastreabilidade Contábil** , não irão detalhar dados da origem.
**
**Dúvidas sobre a parametrização dos programas acima, entrar em contato com a equipe de suporte do respectivo módulo.

Os programas que permitem a consulta do movimento contábil vinculado a origem são:

**FGL312 - Razão Contábil Gerencial** **(prgfin/fgl/fgl312aa.r)** opção de apresentação **Analítica** ;
**FGL207 - Consulta Apropriação Contábil (prgfin/fgl/fgl207aa.r),** através de duplo clique no lançamento que deseja detalhar é apresentada tela de **Detalhe da Apropriação** que disponibiliza o botão **Relações,** onde são apresentados detalhes das apropriações dos movimentos.

Exemplo de consulta do programa **FGL207** :

![fgl207-ex-rastreab-fat.jpg](../imagens/e719b0cbbc69a075.jpg)

Exemplo de emissão do relatório **FGL312** :

![fgl312-filtro.jpg](../imagens/1e23bb4d6554222e.jpg)

**Apresentação** definida como **Analitíco** habilita na tela **Filtro** o campo **Grade Contábil** que, ao ser preenchida, habilita a opção **Excel - Geração Planilha.

** Para a geração de dados no formato **Planilha** , é necessário que o módulo esteja na **Grade Contábil.

Módulos** que apresentam a Rastreabilidade do Lançamento: **ACR, APB, APL, CEP, CMG, FAS, FGL, FTP e MRE.

** Campo **Módulo** pode manter com** ou selecionar o módulo a ser considerado na emissão do relatório.

Imagem que exemplifica a saída do relatório, com informações do lote, lançamento e item do lançamento e também informações do documento que originou a contabilização:

![fgl312-exem-2.jpg](../imagens/1fe4cfe92735899a.png)
