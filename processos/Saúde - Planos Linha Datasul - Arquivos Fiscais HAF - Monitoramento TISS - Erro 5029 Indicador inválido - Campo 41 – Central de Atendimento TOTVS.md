# Saúde - Planos Linha Datasul - Arquivos Fiscais HAF - Monitoramento TISS - Erro 5029 Indicador inválido - Campo 41

24 de março de 2022 às 17:14

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:57 min**

**Dúvida**

Como corrigir o erro 5029-Indicador inválido-Campo 41 após importar o retorno do Monitoramento TISS?

**Ambiente**

Saúde - Planos Linha Datasul - Arquivos Fiscais - Todas as versões

**Solução**

  * Não deve haver repetição do conteúdo do CID nos campos 41,42,43 e 44;


Verificar os campos "docrecon.cd-cid", "docrecon.cd-cid1", "docrecon.cd-cid2" e "docrecon.cd-cid3" se possuem a mesma informação.

  * No lançamento de inclusão (do segundo em diante para a mesma guia) caso o CID de primeiro diagnóstico seja informado, este deve ser igual ao que já estava na base de dados para esta guia;


Caso o lançamento de inclusão da guia esteja aprovada junto à ANS, deve constar a mesma informação do CID conforme o primeiro envio.

  * Este campo só pode ser informado em guias de resumo de internação


Conforme legislação TISS, a informação do CID deve ser encaminhada somente em guias do tipo 3 - Resumo de Internação. Para isso, foi atribuída uma regra na exportação do monitoramento sendo destacada abaixo:

<http://tdn.totvs.com/display/public/LDT/5258768+DSAUGPSFINAN-4092+DT+-+Erro+5029+Monitoramento+TISS>
