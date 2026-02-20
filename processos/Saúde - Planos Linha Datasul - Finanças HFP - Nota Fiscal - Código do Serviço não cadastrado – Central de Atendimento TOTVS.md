# Saúde - Planos Linha Datasul - Finanças HFP - Nota Fiscal - Código do Serviço não cadastrado

7 de abril de 2022 às 16:33

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:44 min**

**Dúvida
** Como solucionar o erro "_Código do Serviço [...] não cadastrado_ " apresentado ao gerar o faturamento das notas fiscais?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**

A mensagem 7494 ocorre quando a Natureza de Operação que foi informada para o Item está parametrizada como Serviço e está configurada para reter ISS - Imposto sobre Serviços na fonte, mas o Código de Serviço do Item está zerado.

A Natureza de Operação é oriunda do cadastro do FP0310L.

![mceclip0.png](./imagens/9e350ba5058fd17c.png)

A Configuração da Natureza de Operação é feita no programa**CD0606 - Natureza Operação** e a busca do **Código de Serviço** do Item é realizada nos programas **CD0147 - Manutenção Itens x Estab Faturamento** ou **CD0903 - Atualização Itens Faturamento**.

Neste caso, se a Natureza de Operação estiver configurada corretamente deve-se verificar se existe **Código de Serviço** no **CD0147** ou no **CD0903** e se este Código está devidamente cadastrado no programa **FT0308 - Tabela Códigos Serviço**.

Sendo assim, pode-se:

1 - Alterar o tipo da Natureza de Operação no programa CD0606 para **Saída** ;
ou
2 - Manter o tipo de Natureza de Operação no programa CD0606 como **Serviço** , e o código de serviço do item, cadastrado no **CD0903** , precisa ser um código válido cadastrado no **FT0308**.
