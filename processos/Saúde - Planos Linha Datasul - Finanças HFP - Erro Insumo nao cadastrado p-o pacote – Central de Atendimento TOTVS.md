# Saúde - Planos Linha Datasul - Finanças HFP - Erro Insumo nao cadastrado p/o pacote

7 de abril de 2022 às 15:25

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:42 min**

**Dúvida
** Porque ocorre o erro "_Insumo nao cadastrado p/o pacote_ " ao gerar o Faturamento de Intercâmbio?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**
Quando o insumo possui código de pacote informado (_mov-insu.cd-pacote_) e este pacote existe cadastrado no programa RC0110H com o tipo de valorização como 'Por Movimento', 'Ambos' ou 'Cobrança', será considerado como pacote.

Sendo assim, o insumo em questão deverá existir vinculado ao pacote na tabela  _pacinsum_. A consulta via tela pode ser realiza pelo RC0110H no campo "Insumos do Pacote". Caso o insumo não conste neste cadastro será apresentado o erro.

![mceclip0.png](./imagens/92dad3a2685670d9.png)
