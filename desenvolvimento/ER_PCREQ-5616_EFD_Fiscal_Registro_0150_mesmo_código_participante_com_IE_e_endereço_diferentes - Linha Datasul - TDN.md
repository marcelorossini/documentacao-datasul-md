### Informações Gerais

**

**Especificação**
---
**Produto**|  TOTVS 12| **Módulo**|  MLF
**Segmento Executor**|  Manufatura
**Projeto 1**| D_MAN_FIS001| **IRM 1**| PCREQ-5438
**Requisito 1**| PCREQ-5616| **Subtarefa 1**| PDRMAN-3720
**Chamado 2**|
**Release de Entrega Planejada**|  12.1.7| **Réplica**|  EMS 2.06B
**País**| (X) Brasil ( ) Argentina ( ) Mexico ( ) Chile ( ) Paraguai ( ) Equador( ) USA ( ) Colombia ( ) Outro _____________.
**Outros**|  _< Caso necessário informe outras referências que sejam pertinentes a esta especificação. Exemplo: links de outros documentos ou subtarefas relacionadas>._

Legenda: 1 – Inovação 2 – Manutenção (Os demais campos devem ser preenchidos para ambos os processos).

###


### Objetivo

Gerar vários registros 0150 no arquivo do SPED Fiscal ICMS/IPI para um mesmos participante pessoa física, quando este possuir mais de um endereço ou inscrição estadual.

##


## Definição da Regra de Negócio

Existem casos em que o participante destinatários de um documento fiscal é uma pessoa física, e nestes casos dados como endereço e até mesmo inscrição estadual podem variar de um documento para outro.

Atualmente no sistema estas alterações são tratados através do cadastro de endereços de entrega dos clientes, programa "CD0705 - Manutenção Embarque Vendas Endereço Entrega", estes dados alternativos são selecionados nos processos de emissão de Notas Fiscais, e são considerados como principais no documento.

Porem na rotina de geração do arquivo SPED Fiscal, estes dados alternativos vinculados ao documento não são reconhecidos, sendo assim as informações que são levadas para o arquivo são as principais do cliente. Como consequência, alguns tributos podem apresentar divergências em suas totalizações.

De acordo com o guia prático do SPED Fiscal ICMS/IPI versão 2.0.16 atualizado em 13/03/2015, na definição do registro 0150 consta o seguinte texto:  _“Para o caso de participante pessoa física com mais de um endereço, podem ser fornecidos mais de um registro, com o mesmo NOME e CPF. Neste caso, deve ser usado um COD_PART para cada registro, alterando os demais dados.”_

Com base nestas informações viu-se a necessidade de uma melhoria no sistema, de forma que este possa reconhecer estas novas informações na geração do SPED Fiscal.

**
**

**Alterações no Sistema.**

__

**Rotina**| **Tipo de Operação**| **Opção de Menu**| **Regras de Negócio**
---|---|---|---
LF0202 - Extrator das Informações EMS| Alteração| Distribuição -> Configurador Layout Fiscal -> Cadastros| -
LF0203 - Manut/Consultas Inf Movimentações| Alteração| Distribuição -> Configurador Layout Fiscal -> Consultas| -
LF0200 - Geração Arquivos Interpretador de Layout| Alteração| Distribuição -> Configurador Layout Fiscal -> Tarefa| -

__

**_Exemplo de Aplicação:_**

  * **Extração dos dados para o MLF Programa (LF0202):**


Os dados do endereço de entrega do documento fiscal são extraídas para a tabela "dwf-ender" no MLF, assim como os dados do endereço do participante. Mas a rotina atual não esta trazendo a informação da Inscrição Estadual cadastrada no "CD0705".

Por este motivo será realizada uma alteração no programa de extração para que esta informação seja levada para o campo "Cod-Livre-2" da tabela "dwf-ender". Completando assim as informações necessárias para a geração de um novo 0150 do SPED Fiscal.

  * **Manutenção dos dados no MLF (LF0203):**


A tabela dwf-ender terá um novo campo habilitado, o "cod-livre-2", que no MLF aparecerá como "Inscrição Estadual". Este novo campo, assim como os demais desta tabela, estará habilitado para manutenção dos dados.

  * **Geração do Arquivo SPED Fiscal (LF0200):**


Realizar tratamento interno através dos programas "BOFI999" e "BOFI999a".

Com o objetivo de minimizar os impactos das alterações no processo de geração do arquivo Sped Fiscal, será realizado um desenvolvimento por função. Nos pontos do processamento da geração do arquivo onde será necessário incluir a logica para tratamento do endereço ou inscrição estadual diferente para participantes pessoa física será verificado se a função "spp-FIS|SPED-0150-PF|01" esta ativa. Lembrando que o processo para ativar ou desativar funções deverá ser realizado através do programa "CD7070", neste deverá ser informado "FIS|SPED-0150-PF|01", pois o prefixo "spp-" é adicionado automaticamente pelo sistema.

  *     * **Alterações na BOFI999:**


Definir variáveis e tabelas temporárias com o objetivo de se obter um melhor desempenho na verificação da necessidade de gerar mais de um registro 0150 para determinados participantes.

Armazenar os dados dos documentos fiscais em tabela temporária para melhorar a performace de busca. Sugestão na procedure "alimentaTotDoctoSpedFiscal" já é realizada uma busca na tablea "dwf-docto" filtrando somente os documentos do período selecionado na tela para geração do arquivo, esta busca poderá ser aproveitada para armazenar estes dados em tabela temporária evitando uma nova busca na tabela principal "dwf-docto", que pode comprometer o desempenho do sistema. Antes de fazer o armazenamento na tabela temporária verificar se a função "spp-FIS|SPED-0150-PF|01" está ativa.

No momento que é chamada a procedure "trata0150SpedFiscal" são alimentadas algumas variáveis que serão utilizadas no tratamento do registro 0150. Neste ponto será necessário armazenar, alem dos dados já tratados, a série, o número do documento e uma variável lógica que receberá o valor "Sim" para os registro que poderão gerar mais de um registro 0150. Neste caso poderão ser tratados os Registros C100, C113, C500, D100, D500 e E113.

Os registros C160, C165, C176, C510, D130, D140, D170, D400, D510, E240, G130, H005, H010, 1110, 1500, 1510 e 1600 que possuem o campo código de participante e não serão tratados por este desenvolvimento, por não se enquadrarem nas regra para geração de mais de um registro 0150.

A variável logica citada acima terá um função muito importante com relação ao desempenho neste processo.

Ainda antes da chamada procedure que tratará o registro 0150 deverão ser realizadas algumas validações para verificar a necessidade de geração de mais de um Registro 0150 para uma determinada pessoa física:

  *     *       * Verificar se a função "spp-FIS|SPED-0150-PF|01" está ativa.
      * Se função estiver ativa, a variável lógica for "Sim" e a data do documento estiver entre os paramentos informado na tela do programa, verificar se é possível encontrar o documento na tabela temporária criada. Caso encontre gravar o valor do campo "cdn-ender-entreg" em uma variável, caso não encontre mudar o valor da variável lógica para "Não".
      * Se função estiver ativa, a variável lógica for "Sim" e a data do documento não estiver entre os paramentos informado na tela do programa, verificar se é possível encontrar o documento na tabela "dwf-docto". Caso encontre gravar o valor do campo "cdn-ender-entreg" em uma variável, caso não encontre mudar o valor da variável lógica para "Não".
      * Verificar se o código do endereço que consta no documento é o mesmo do cadastro na tabela "dwf-pessoa", caso seja igual, mudar o valor da variável lógica para "Não".
Na chamada da procedure deverá ser incluída na passados dos parâmetros a variável lógica e a variável com o valor do campo "cdn-ender-entreg".


    * **Alterações na BOFI999a:**
**
**
  * Definir um tabela temporária para armazenar o código de pessoa antigo e o novo para os casos que forma realizados tratamentos para geração de mais de um Registro 0150 para as pessoas físicas.
  * Definir as variáveis para receber os novos parâmetros passados na chamada da procedure "trata0150SpedFiscal" pelo programa "BOFI999.p".
  * Antes de executara a nova rotina de tratamento do Registro 0150 para pessoa física com vários endereços ou Inscrição estadual, fazer a verificação se a função "spp-FIS|SPED-0150-PF|01" está ativa e se a variável lógica passada como parâmetro tem o valor "Sim".
  * Concatenar o código do emitente com o código do endereço, e gravar em uma variável.
  * Criar um registro na tabela temporária com os códigos de participante antigo e novo.
  * Criar no novo registro 0150 com o novo código, buscando as informações da tabela "dwf-ender".
  * Tratar as rotinas de geração dos registros "E210" e "E500" de forma que se o emitente não seja encontrado o emitente através das rotinas já existentes o programa faça a busca na tabela temporária criada na procedure "trata0150SpedFiscal".
  *


**_Tabelas Utilizadas_**

  * DWF-Docto - Documento
  * DWF-Pessoa - Pessoa
  * DWF-Emit - Emitente
  * DWF-Ender - Endereço


### Opcional

## Protótipo de Tela

 __**Protótipo 01**

Tela do programa LF0203 com o novo campo "Inscrição Estadual" na tabela "Endereço (dwf-ender)"

![](imagens/d197928019075e7d.jpg)

**Protótipo 02**

Tela de manutenção da tabela "Endereço (dwf-ender)"

**![](imagens/8d317d8fa24e9072.jpg)
**

**
**
