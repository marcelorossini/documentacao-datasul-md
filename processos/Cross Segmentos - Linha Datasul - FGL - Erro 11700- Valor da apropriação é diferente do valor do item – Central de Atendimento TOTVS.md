# Cross Segmentos - Linha Datasul - FGL - Erro 11700: Valor da apropriação é diferente do valor do item

1 de outubro de 2025 às 09:28

![time.png](./imagens/7c61f14e1f7d8699.png) Tempo aproximado para leitura: **00:02:30 min**

**Ocorrência**
Ao importar lançamentos contábeis, o Sistema apresenta a mensagem **11700: Valor da apropriação é diferente do valor do item - O valor da apropriação &1 da moeda &2 é diferente do valor do item &3 da moeda &2\. Os valores precisam estar iguais. O lote não será importado.**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contabilidade Fiscal (FGL) – Versão 12

**Causa**
O erro ocorre quando o valor do item do lançamento está diferente em relação ao valor que define o valor da apropriação.

**Solução**
O problema pode estar relacionado a posição da informação no arquivo ou, deslocamentos em algumas linhas do arquivo.

A importação está condicionada a definição prévia do  _layout_ , avaliar se a informação de valor existente em cada linha, está de acordo com a posição inicial e tamanho definido no _layout._

Alguns editores causam deslocamentos da informação quando acessados pelas rotinas do Sistema. Para avaliar existência de deslocamentos, abrir o arquivo de importação pelo editor do _progress_. Para acessar o editor do _progress_ , aplicar o comando**ctrl+alt+x** na sessão, na tela **Executar Programas,** no** campo**Programa** digitar: **_edit.r.** Pressionar**OK.**

![editor-prog.jpg](./imagens/65a89135cecddf65.jpg)

Na tela do editor,** usar as opções para abrir o arquivo de importação:

![editor-file-open.jpg](./imagens/d26ca2fa545e3c12.jpg)

Ajustar deslocamentos do arquivo de importação, que ocorrem quando o editor utilizado para definir o arquivo, não é compatível com o editor do _progress_. Exemplo de deslocamento no campo de valor e problema na acentuação gráfica:

![deslocamento-arquivo-imp.jpg](./imagens/c5ccbef26fc95a79.jpg)

**Saiba mais**
[Cross Segmentos - Linha Datasul - FGL - Definição Layout Lançamentos Externos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/9092762386327-Cross-Segmentos-Linha-Datasul-FGL-Defini%C3%A7%C3%A3o-Layout-Lan%C3%A7amentos-Externos>)
[Framework - Linha Datasul - TEC - Como acessar o Edit Progess sem acessar o Datasul](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/1500012767801-Framework-Linha-Datasul-TEC-Como-acessar-o-Edit-Progress-sem-acessar-o-Datasul>)
