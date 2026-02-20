# Saúde - Planos Linha Datasul - Finanças HFP - Processo Contábil - Erro Prov. Receita: Tabela de Precos nao cadastrada

4 de fevereiro de 2025 às 16:13

**![time.png](./imagens/ff40ed0c96bac44f.png)**Tempo aproximado para leitura:** 00:01:08 min**

**Dúvida
** Como solucionar o erro _Prov. Receita: Tabela de Precos nao cadastrada_ apresentado na geração do Demonstrativo de Provisão de Receita?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**


No processo de Provisionamento da Receita, os dados utilizados para validação das informações são do histórico (campo _cd-tab-preco-cob_ da _histor-movimen-proced/histor-movimen-insumo_).

  * **Quando a mensagem não apresenta a tabela de preço:**


Indica que o histórico do movimento está com a tabela de preço em branco.
Caso seja um movimento ativo (que existe _moviproc/mov-insu_) poderá ser copiado a tabela do movimento para o histórico (via banco de dados).

Caso seja um movimento excluído, será necessário incluir a tabela no histórico (via banco de dados).

  * **Quando a mensagem apresenta a tabela de preço:**


Indica que ela não existe cadastrada para a forma de pagamento e data base do movimento na _precproc_ (PR0210F), sendo necessário realizar o devido cadastro.
