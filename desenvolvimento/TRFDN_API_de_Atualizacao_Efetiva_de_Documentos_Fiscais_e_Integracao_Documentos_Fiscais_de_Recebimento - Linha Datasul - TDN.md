# API de Atualização Efetiva de Documentos Fiscais / API de Atualização Efetiva de Documentos Fiscais / Integração Documentos Fiscais de Recebimento
[code]

[/code]

**Linha de Produto:**|
[code]
     Datasul
[/code]

---|---
**Segmento:**|
[code]
    Manufatura
[/code]

**Módulo:**|
[code]
    Obrigações Fiscais
[/code]

**Função:**|
[code]
    API de Atualização Efetiva de Documentos Fiscais / API de Atualização Efetiva de Documentos Fiscais / Integração Documentos Fiscais de Recebimento
[/code]

**Requisito:**|  É necessário alterar os programas para atender ao Artigo 434 da RICMS/SP onde há definições para geração dos Livros Registros de Entrada e Saída para Notas Fiscais de Venda Ambulante:
(RICMSSP/2000, art. 434, caput, § 1º)
Na saída de mercadoria remetida sem destinatário certo, por meio de veículo ou por qualquer outro meio de transporte, destinada a operação fora do estabelecimento, no Estado de São Paulo ou em outra Unidade da Federação, com emissão de nota fiscal no ato da entrega, o contribuinte deverá emitir nota fiscal para acompanhar o transporte da mercadoria.
A nota fiscal que acompanhar a mercadoria deverá...:
a) ser lançada no livro Registro de Saídas, consignando-se o valor das mercadorias apenas na coluna "Observações";
(RICMSSP/2000, art. 434, §§ 4º e 5º)
Por ocasião do retorno do veículo, o contribuinte deverá:
a) emitir nota fiscal de entrada das mercadorias não vendidas, na qual conste, além dos demais requisitos, o número, a série (se adotada), a data da emissão e o valor da nota fiscal correspondente à remessa;
b) escriturar a nota fiscal referida na letra anterior no livro Registro de Entradas e fazer constar o seu valor na coluna "Observações";
d) lançar no livro Registro de Saídas, na coluna "ICMS Valores Fiscais Operações ou Prestações com Débito do Imposto", as notas fiscais emitidas por ocasião das entregas efetuadas nesta ou em outra Unidade da Federação.
**Implementação:**|
[code]
    Os documentos de entrada parametrizados como venda ambulante, no momento da integração com Obrigações Fiscais sejam atualizados conforme regra abaixo:
    1 - As observações dos respectivos documentos fiscais serão incrementadas com a frase: "Retorno de R$ 0,00 referente a mercadoria não vendida remetida.".
    2 - Os valores de impostos dos respectivos itens dos documentos fiscais serão zerados caso não tenha Substituição Tributária.
    3 - O valor do campo ICMS Outros dos respectivos itens dos documentos fiscais será atualizado com o valor da mercadoria.
    Os documentos de saída parametrizados como venda ambulante e assinalados como Substituição Tributária (substituído e substituto), no momento da integração com Obrigações Fiscais serão atualizados conforme regra abaixo:
    1 - As observações dos respectivos documentos fiscais serão incrementadas com a frase: "ICMS s/ Venda Ambulante: R$ 0,00, ICMS ST: R$ 0,00.".
    2 - Os valores de impostos dos respectivos itens dos documentos fiscais serão zerados caso não tenha Substituição Tributária.
    3 - O valor do campo ICMS Outros dos respectivos itens dos documentos fiscais será atualizado com o valor da mercadoria.
[/code]

**Versões/Release:**|
[code]
    12.1.7
[/code]

 _
_
