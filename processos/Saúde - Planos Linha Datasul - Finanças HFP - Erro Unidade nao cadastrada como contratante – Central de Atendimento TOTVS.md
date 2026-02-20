# Saúde - Planos Linha Datasul - Finanças HFP - Erro Unidade nao cadastrada como contratante

7 de abril de 2022 às 15:31

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:00:48 min**

**Dúvida
** Porque ocorre o erro "_Unidade nao cadastrada como contratante_ " apresentado ao gerar o Faturamento de Intercâmbio?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**
Este erro é apresentado quando a Unidade gerada não possui cadastro na tabela  _contrat_ , ou seja, não existe cadastrado como contratante no Gestão de Planos.

Acesse o programa PR1410B para a Unidade que apresentou erro, e verifique a informação que consta no campo "Cliente". O número informado neste campo refere-se ao código do cliente.

![mceclip0.png](./imagens/abd0f3804786e444.png)

Este código do cliente deverá existir cadastrado na Manutenção Contratantes (hvp.guarantor), para que desta forma seja possível realizar a cobrança e posteriormente integrar o título com o Contas a Receber.

![mceclip1.png](./imagens/82b0966d1eceb4fc.png)
