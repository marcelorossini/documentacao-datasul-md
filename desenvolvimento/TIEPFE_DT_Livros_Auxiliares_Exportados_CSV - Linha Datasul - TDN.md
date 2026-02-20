# Livros Auxiliares Exportados em CSV

## Características do Requisito

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde
**Rotina:**| | **Rotina**| **Nome Técnico**
---|---
Registro de Contratos e Contraprestações Recebidas| AF0510Q.P
Registro de Contraprestações Recebidas, Restituídas e Canceladas| AF0510R.P
Registro de Eventos Conhecidos| AF0510S.P
Registro de Eventos Pagos| AF0510T.P
Registro de Eventos Ressarcidos e Recuperados| AF0510U.P

**Parâmetro(s):**|  lg-arquivo-csv
**Chamados relacionados
**|  TQQHZ0
**País(es):**|  Brasil
**Banco(s) de Dados:**|  Progress/Oracle
**Sistema(s) operacional(is):**|  Windows
**Versões/Release:**|  12.1.7

## Descrição

Foi implementado nos relatórios de livros auxiliares da Agência Nacional de Saúde (ANS) a geração das informações que contenham valores em arquivo CSV.

No arquivo CSV somente serão exibidos dados que possuam valores e não os dados das coberturas. Todas as totalizações serão exibidas no final do relatório .LST e poderão ser filtradas no arquivo .CSV através das linhas de detalhe.

Também foi implementado o campo “Emitir dados em arquivo CSV”.

  * Se marcado irá emitir o relatório .LST e o arquivo .CSV.
  * Se desmarcado irá emitir apenas o arquivo .LST.


## Procedimento para Implantação

O sistema será atualizado logo após a aplicação do pacote de atualizações (12.1.7) deste chamado.

  1. Aplique o pacote de atualizações da versão 12.1.7, e execute os programas AF0510Q.P, AF0510R.P, AF0510S.P, AF0510T.P ou AF0510U.P.
  2. No programa acesse,_ "_Parâmetros"__ e verifique que o campo "Emitir dados em arquivo CSV" está visível e é no formato de check-box:


**Nome da Variável:**|  lg-arquivo-csv
---|---
**Tipo:**|  Lógica
**Descrição:**|  Emitir dados em arquivo CSV
**Valor Padrão:**|  False

## Procedimento para Utilização


No TOTVS12 acesse o programa **Livros Aux. ANS/RN 290 RN/314 RN/322 - Registro Eventos Conhecidos (AF0510S):**

No arquivo .CSV somente serão mostrados dados que possuam valores. Não serão mostrados os dados das coberturas. Todas as totalizações mostradas no final do relatório .LST poderão ser filtradas no arquivo .CSV através das linhas de detalhe.

Foi implementado o campo “Emitir dados em arquivo CSV”.

  * Se marcado, irá emitir o relatório .LST e o arquivo .CSV.
  * Se desmarcado, irá emitir apenas o arquivo .LST.


![](imagens/f5c205a837572a05.png)


No TOTVS12 acesse o programa **Livros Aux. ANS/RN 290 RN/314 RN/322 - Registro Eventos Pagos (AF0510T):**

No arquivo CSV somente serão mostrados dados que possuam valores. Não serão mostrados os dados das coberturas. Todas as totalizações mostradas no final do relatório .LST poderão ser filtradas no arquivo .CSV através das linhas de detalhe.

Foi implementado o campo “Emitir dados em arquivo CSV” onde são emitidos dois arquivos CSV: de movimentos pagos e de movimentos extras, pelo fato de terem os dados das linhas de detalhe diferente um do outro.

  * Se marcado, irá emitir o relatório LST e os arquivos CSV.
  * Se desmarcado, irá emitir apenas o arquivo LST.


![](imagens/5c2e95424c1aad60.png)


No TOTVS12 acesse o programa **Livros Aux. ANS/RN 290 RN/314 RN/322 - Reg Eventos Ressarc Recuper (AF0510U):**

No arquivo CSV somente serão mostrados dados que possuam valores. Não serão mostrados os dados das coberturas. Todas as totalizações mostradas no final do relatório LST poderão ser filtradas no arquivo CSV através das linhas de detalhe.

Foi implementado o campo “Emitir dados em arquivo CSV”.

  * Se marcado, irá emitir o relatório LST e o arquivo CSV.
  * Se desmarcado, irá emitir apenas o arquivo LST.


![](imagens/c2e8cd5a2fadc50c.png)

No TOTVS12 acesse o programa **Livros Aux. ANS/RN 290 RN/314 RN/322 - Registro Contratos/Contrapres**(AF0510Q).**

No arquivo CSV somente serão mostrados dados que possuam valores. Não serão mostrados os dados das coberturas. Todas as totalizações mostradas no final do relatório LST poderão ser filtradas no arquivo CSV através das linhas de detalhe.

Foi implementado o campo “Emitir dados em arquivo CSV”.

  * Se marcado, irá emitir o relatório LST e o arquivo CSV (CONTRATO-CONTRAP-201507.CSV) com linhas de detalhes das faturas e o CSV com as contas contábeis (CONTRATO-CONTRAP-**CONTA** -201507.CSV) com aberturas de totais por conta contábil (este está sendo emitido em separado pois nas linhas de detalhe não há abertura dos eventos para a emissão das contas contábeis).
  * Se desmarcado, irá emitir apenas o arquivo LST.


![](imagens/2a9a3f41ec455a58.png)

No TOTVS12 acesse o programa **Livros Aux.**ANS/RN 290 RN/314 RN/322 - Reg Contrap Receb Restit Canc (AF0510R):**

No arquivo CSV somente serão mostrados dados que possuam valores. Não serão mostrados os dados das coberturas. Todas as totalizações mostradas no final do relatório LST poderão ser filtradas no arquivo CSV através das linhas de detalhe.

Foi implementado o campo “Emitir dados em arquivo CSV”.

  * Se marcado, irá emitir o relatório LST e o arquivo CSV (Rel. Contraprestações CSV) com linhas de detalhes das faturas e o CSV (Rel. Conat Contábil CSV) com aberturas de totais por conta contábil (este está sendo emitido em separado pois nas linhas de detalhe não há abertura dos eventos para a emissão das contas contábeis).
  * Se desmarcado, irá emitir apenas o arquivo LST.


**![](imagens/6386097d2815b9c7.png)**

**
**
