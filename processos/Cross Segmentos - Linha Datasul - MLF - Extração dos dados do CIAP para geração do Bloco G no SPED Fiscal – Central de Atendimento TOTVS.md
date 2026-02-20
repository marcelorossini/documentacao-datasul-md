# Cross Segmentos - Linha Datasul - MLF - Extração dos dados do CIAP para geração do Bloco G no SPED Fiscal

25 de junho de 2021 às 09:37

**_![Relogio.png](./imagens/1b24dc7f62adbbf4.png)_** Tempo aproximado para leitura:**00:01:23 min**
**
**Dúvida**
**Por que os dados do**CIAP** não são extraídos pelo**LF0202**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) - Todas as versões

**Solução**
**Para extrair os dados do**CIAP** através do **LF0202 - Extrator Das Informações EMS** , é necessário que sejam revisados os seguintes parâmetros/procedimentos:

  1. O Estabelecimento deve estar com o campo **Integra com o EMS** marcado no programa **RI0112 - Gerais** , assim como os parâmetros **Faturamento, Recebimento e Obrigações Fiscais** ;
  2. Possuir coeficiente de apropriação no **RI0109 - Vendas Mês por Estabelecimento** para o período que será extraído os dados e gerado o arquivo do **SPED Fiscal** ;
  3. O demonstrativo gerado pelo **RI0401 - Demonstr Aprop Crédito Ciap 102** , deverá ter sido executado na opção **Emissão** , também para o período;
  4. O bem deve estar com o campo **Gera Ficha** marcado no **RI0202 - Inclusão De Bens**.


Após a verificação desses itens deverá ser executado o programa **LF0202** , marcando apenas o parâmetro **Atualiza Dados CIAP do período**.

**Glossário**
**SPED Fiscal **\- Sistema Público de Escrituração Digital Fiscal
**CIAP** \- Controle de Crédito de ICMS do Ativo Permanente
