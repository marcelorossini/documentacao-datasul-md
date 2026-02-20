# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Classe de erro 215 - Servico nao permitido para o tipo de guia

21 de novembro de 2022 às 15:14

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:30 min
**
Dúvida**
**Ao realizar a importação de PTU A500 XML ocorre a classe de erro 215, "Servico nao permitido para o tipo de guia".

**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Médicas - Todas Versões.

**Solução**
**A classe de erro 215 ocorre quando está sendo importado um movimento de insumo oriundo de PTU A500 XML em uma transação de tipo de guia "Nota Fiscal do Fornecedor", e o insumo não é dos tipos de tabela informados abaixo:

  * Tabela 19 - TUSS - Materiais
  * Tabela 20 - TUSS - Medicamentos


A configuração do tipo de tabela nos insumos ocorre nos programas **Manutenção de Insumos (RC0110C)** ou **Associativa Insumo GP x Insumo PTU (RC0510R ou hrc.ptuAssociative),** caso haja informação de tabela preenchida no programa de associativa, este será priorizado no teste.

Maiores informações podem ser obtidas no link abaixo:

[DT PTU A500 - Permitir medicamentos na Nota Fiscal Fornecedor](<https://tdn.totvs.com/display/public/LDT/DT+PTU+A500+-+Permitir+medicamentos+na+Nota+Fiscal+Fornecedor>)
