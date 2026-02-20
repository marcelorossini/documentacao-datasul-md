# Saúde - Planos Linha Datasul - Contratos - HVP - Erro no cancelamento/exclusão do beneficiário com Produto Externo - PTU A300

26 de janeiro de 2022 às 15:45

**![time.png](./imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura: 00:02:37 min**

**Dúvida
** Qual é o motivo pelo qual o sistema apresenta um erro ao cancelamento/exclusão de um beneficiário nos casos onde o mesmo possui módulo externo e a Exportação do Produto (A300) não foi efetuada?
**
Ambiente
** Gestão de Planos – Vendas de Planos – Todas as versões

**Solução**
Nos casos onde o beneficiário possui um módulo de Produto Externo, se a data de inclusão e de exclusão do beneficiário for dentro do **mesmo mês** , o sistema **não deve** permitir que o cancelamento/exclusão do mesmo seja efetuado sem antes exportar a movimentação através do PTU A300, onde o erro abaixo será mostrado em tela barrando o processo:

![mceclip0.png](./imagens/0ca6a7fbcb84dce0.png)

Isso se deve ao fato de que, deve existir para cada beneficiário, apenas **um registro** dentro do período, conforme trecho extraído do Manual do PTU A300:
![mceclip0.png](./imagens/2c92dae75c4331a9.png)

Nessas situações, está correto não permitir o cancelamento/exclusão do beneficiário sem antes efetuar a Exportação do PTU A300, pois, quando o beneficiário possui uma data de inclusão, e dentro do mesmo mês uma data de exclusão:

  * Caso seja enviado só a data de inclusão, o cadastro fica incorreto uma vez que já existe a exclusão informada no sistema.
  * Caso seja enviada a data de exclusão, não existe registro de inclusão enviado, ficando incorreto também. Assim, se faz necessária a Exportação para que os dados fiquem corretos na base.


**Saiba mais:**

Para maiores informações acesse:

[Exportação de Produto - PTU A300](<https://tdn.totvs.com/pages/viewpage.action?pageId=223908238>)

[Importação de Produto - PTU A300](<https://tdn.totvs.com/pages/viewpage.action?pageId=223908293>)

[DS - HSW - Status da movimentação na Exportação do PTU A300](<https://totvssuporte.zendesk.com/knowledge/articles/360053278773/pt-br?brand_id=1509248>)
