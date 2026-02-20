# Saúde - Planos Linha Datasul - Finanças HFP - Processo Contábil - Erro Prov. Receita: Modulo 0 nao cadastrado

19 de setembro de 2024 às 17:28

**![time.png](./imagens/2972932c5e603d15.png)**Tempo aproximado para leitura:** 00:00:47 min**

**Dúvida
** Como solucionar o erro _Prov. Receita: Modulo 0 nao cadastrado_ apresentado na geração do Demonstrativo de Provisão de Receita?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**


No processo de Provisionamento da Receita, os dados utilizados para validação das informações são do histórico (campo _cd-modulo_ da _histor-movimen-proced/histor-movimen-insumo_).

Essa mensagem indica que o histórico do movimento está com o módulo zerado.
Caso seja um movimento ativo (que existe _moviproc/mov-insu_) poderá ser copiado a tabela do movimento para o histórico (via banco de dados).

Caso seja um movimento excluído, será necessário incluir o módulo (via banco de dados).
