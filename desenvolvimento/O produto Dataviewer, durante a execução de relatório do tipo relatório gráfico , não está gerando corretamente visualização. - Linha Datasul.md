FAQ: **O produto Dataviewer, durante a execução de relatório do tipo relatório gráfico , não está gerando corretamente visualização.**

Produto:| Datasul
---|---
Ambiente:| Unspecified
Versão:| 1

Avaliação

Durante a execução de relatório do tipo relatório gráfico, o produto Dataviewer não está gerando corretamente a visualização do campo com tipo de barras CODE128.

Ambiente:

\- Relatório tipo “relatório gráfico;

\- Visualização de campo como código de barras no padrão CODE128.

\- Conteúdo a ser visualizado como código de barras possui caracter – (hífen) sendo que antes ou depois consta um caracter numérico.

Sintoma

Durante a execução de relatório do tipo relatório gráfico, o produto Dataviewer não está gerando corretamente a visualização do campo com tipo de barras CODE128 quando o conteúdo tem o caracter - (hífen).

Causa

O sintoma ocorre, pois o caracter – (hífen) estava sendo considerado como sinal negativo.

Solução

Alterado programa para que seja possível aceitar o caracter hífen (-), a versão anterior considerava o caracter como valor negativo.

Durante a manutenção também verificou-se que o código binário 10001101000 estava associado incorretamente ao caracter em vez de estar associado ao caracter “E”, por isso foi realizada a correção.

Observações

Para que o relatório desenvolvido contemple a correção, é necessário gerar novamente as fontes do relatório em questão.

**Referência:**

Saiba mais sobre o Dataviewer, leia o manual de referência do Dataviewer.

No arquivo de Release Notes que acompanha pacote de atualização do produto, constam referências ao número da Ordem de Serviço (sigla OS que se encontra no cabeçalho da primeira página) e ao número da Atividade (logo abaixo a descrição da função a qual se refere a manutenção).
