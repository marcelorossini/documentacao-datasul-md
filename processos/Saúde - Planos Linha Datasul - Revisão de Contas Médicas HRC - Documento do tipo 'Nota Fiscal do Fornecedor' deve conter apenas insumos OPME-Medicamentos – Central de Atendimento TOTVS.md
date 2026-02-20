# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Documento do tipo 'Nota Fiscal do Fornecedor' deve conter apenas insumos OPME/Medicamentos

28 de março de 2024 às 13:37

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:25 min
**
Dúvida**
**Ao criar documentos ocorre o erro "Documento do tipo 'Nota Fiscal do Fornecedor' deve conter apenas insumos OPME/Medicamentos".

**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Médicas - Todas Versões.

**Solução**
**Este erro ocorre quando está sendo inserido um insumo que não é do tipo de tabela OPME ou Medicamentos em um documento de transação do tipo "Nota Fiscal do Fornecedor". Deve-se verificar os seguintes pontos:

1.O insumo está cadastrado corretamente nos programas RC0110C ou RC0510R ?

2.O insumo está sendo inserido em um documento correto, isto é, na transação correta?

3.A transação está configurada com o tipo de guia adequado?

Para maiores informações sobre Nota Fiscal do Fornecedor consulte o link abaixo:

[DT PTU XML 1.0 - A500](<https://tdn.totvs.com/display/public/LDT/DT+PTU+XML+1.0+-+A500>)
