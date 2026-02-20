# Cross Segmentos - Linha Datasul - APB - Erro 4804 ao tentar fechar o período contabil

24 de outubro de 2025 às 08:47

![time.png](../imagens/da7a9919854a4d33.png) Tempo aproximado para leitura: **00:01:46 min

**Ocorrência**
**Ao tentar fechar o período contábil do módulo Contas a Pagar no programa**Exercicio Contabil - prgint/utb/utb075aa.r** , ocorre o **erro 4804**.

![](../imagens/d03883c39f58753d.png)

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Causa
** Esta situação ocorre, porque existem movimentos de documentos no período que esta sendo fechado, que ainda não foram contabilizados .

**Solução**
**Gerar o**Demonstrativo Contabil do Contas a Pagar - prgfin/apb/apb728a.r** , informando o período que estão tentando fechar, **sem selecionar** os parâmetros **Geração Dados Contabilização** e **Mostra movimentos Contabilizados** , assim será gerado no relatório os movimentos que ainda não foram contabilizados, analisar os dados gerados e após efetuar a contabilização.
Após a contabilização de todos os movimentos, o período poderá ser fechado.
