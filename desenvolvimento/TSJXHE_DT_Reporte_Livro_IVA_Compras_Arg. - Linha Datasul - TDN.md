# Reporte Livro IVA Compras

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Contas a Pagar
**Função:**|  Reporte Livro IVA Compras \- lar300aa
**Situação:**|  Quando é gravado o item " Receitas Fiscais" e também quando a condição AFIP for do tipo C (Monotribustista), gerado o relatório Subdiario IVA  Compras, note-se:-Sem os valores da coluna "Imposto Único" (mas exibe valores no "Líquido Total").
**Solução:**|  O programa foi alterado para calcular / atribuir valor para o campo correspondente à coluna "Monotributo" se disponível:\- Recibo Tipo Fiscal;
\- Condição AFIP "Monotribustista";-Valor do Gravado.
**Chamado relacionado:**|  TSCINN
**Versões/Release:**|  12.1.7 _
_
