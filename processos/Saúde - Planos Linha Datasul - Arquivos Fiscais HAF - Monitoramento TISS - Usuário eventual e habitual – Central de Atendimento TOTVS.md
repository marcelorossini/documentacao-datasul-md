# Saúde - Planos Linha Datasul - Arquivos Fiscais HAF - Monitoramento TISS - Usuário eventual e habitual

6 de outubro de 2022 às 09:15

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:28 min**

**Dúvida**

Como é classificado o beneficiário em usuário eventual ou habitual no Monitoramento TISS?

**Ambiente**
**

Saúde - Planos Linha Datasul - Arquivos Fiscais - Todas as versões

**Solução**

Na exportação do Monitoramento TISS, será estabelecido a seguinte regra para classificar o beneficiário em usuário eventual ou habitual:

  * Irá localizar primeiramente o cadastro na tabela beneficiario-compart-risco (Manutenção Beneficiários Compartilhamento de Risco) com os dados abaixo:

beneficiario-compart-risco.cdn-modalidade

beneficiario-compart-risco.num-termo-adesao

beneficiario-compart-risco.cdn-bnfciar

beneficiario-compart-risco.cdn-unid-dest


  * Posteriormente, irá buscar os registros com os dados abaixo:

beneficiario-compart-risco.cdn-modalidade

beneficiario-compart-risco.num-termo-adesao

beneficiario-compart-risco.cdn-bnfciar

beneficiario-compart-risco.cdn-unid-dest

beneficiario-compart-risco.dat-inic-repas


  * Se o campo beneficiario-compart-risco.cdn-status e a data de fim do repasse (beneficiario-compart-risco.dat-fim-repas) estiver em branco, maior ou igual a data de realização vinculada ao documento, será considerado como compartilhamento de risco (atendimento continuado). Caso contrário, será atribuído como atendimento eventual.
