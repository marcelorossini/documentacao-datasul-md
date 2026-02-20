# Reporte_Livro_IVA_Compras

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|
[code]
    Contas a Pagar
[/code]

**Função:**|  Reporte Livro IVA Compras - lar300aa

**Situação:**|  Quando é gravado o item " Receitas Fiscais" e também a condição AFIP for do tipo C (Monotribustista), gerar o relatório Subdiario IVA  Compras, note-se:-Sem os valores da coluna "Imposto Único" (mas exibe valores no "Líquido Total").
**Solução:**|  O programa foi alterado para calcular / atribuir valor para o campo correspondente à coluna "Monotributo" se disponível:\- Recibo Tipo Fiscal;
\- Condição AFIP "Monotribustista";-Valor do Gravado.
**Chamado relacionado:**|  TSJXHE
**Versões/Release:**|  5.06
