# Cross Segmentos - Linha Datasul - MCQ - Erro 3305 - Ajuste da tabela não efetuado para NQA X e tabela X

9 de fevereiro de 2026 às 08:32

**Tempo aproximado para leitura: 00:02:30 min**

**Ocorrência**
No programa **CP0311 - Manutenção Reporte Produção Ordem** ocorre a mensagem **3.305 - Ajuste da tabela não efetuado para NQA X e tabela X.**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Controle de Qualidade (MCQ) - Versão 12

**Causa**
A mensagem ocorre quando, para o item, nível de inspeção,**NQA - Níveis de Qualidade Aceitáveis** , tipo de aprovação do item/fornecedor e tamanho do lote recebido, não foram encontrados os relacionamentos necessários nos cadastros: **CQ0110 - Nível de inspeção** , **CQ0111 - Amostra** e **CQ0112 - Plano de inspeção** ou até em alguns casos o NQA = 0 no programa **CQ0103 - Manutenção Exames Item.**

**Solução**
É necessário verificar no programa **CQ0113 – Manutenção Itens Controle Qualidade** se o nível de inspeção e o **NQA** estão definidos corretamente. Em seguida, conferir no programa **CQ0104 – Item Fornecedor** se o tipo de inspeção está associado ao item e fornecedor.

Também é importante validar os relacionamentos nos programas:

  * **CQ0110 – Manutenção Códigos Tamanho Amostra** , garantindo que os códigos de amostra estejam cadastrados de forma correta;
  * **CQ0111 – Manutenção Níveis Inspeção** , confirmando se o literal de amostra está vinculado ao tamanho do lote;
  * **CQ0112 – Manutenção Níveis de Qualidade Aceitável (NQA)** , certificando-se de que exista um plano de inspeção para a combinação de tipo de inspeção **CQ0104 - Item Fornecedor** , literal de amostra **CQ0111 - Manutenção Níveis Inspeção e NQA** do item **CQ0113 - Manutenção Itens Controle Qualidade**.


Por fim, revisar no programa **CQ0103 – Manutenção Exames Item** se não existem registros com **NQA = 0** , pois essa configuração impede a geração do tamanho de amostra e ocasiona a mensagem de erro.

Caso o erro persista, realizar a reimportação das tabelas padrão de NQA no banco de dados - exemplo: mgcad:

  * in250.d → tabela nqa-simp.d
  * in249.d → tabela nivel-in.d
  * in016.d → tabela amostra.d


**Importante**
Este processo deve ser executado sem usuários acessando o módulo de **Controle de Qualidade**.

**Saiba Mais**
Mais informações sobre as tabelas citadas, pode ser consultado no artigo [Cross Segmentos - Linha Datasul - MCQ - Como importar e para que servem as tabelas NQA - nível de inspeção e amostra do Módulo de CQ](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360040477534-Cross-Segmentos-Linha-Datasul-MCQ-Como-importar-e-para-que-servem-as-tabelas-NQA-n%C3%ADvel-de-inspe%C3%A7%C3%A3o-e-amostra-do-M%C3%B3dulo-de-CQ?source=search>)
