# Livros Auxiliares em RPW

## Características do Requisito

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Plano de Saúde
**Rotina:**| | **Rotina**| **Nome Técnico**
---|---
Registro de Contratos e Contraprestações Recebidas – RPW| DTVW33AA
Registro de Contraprestações Recebidas, Restituídas e Canceladas – RPW| DTVW34AA
Registro de Eventos Conhecidos – RPW| DTVW35AA
Registro de Eventos Pagos – RPW| DTVW36AA
Registro de Eventos Ressarcidos e Recuperados – RPW| DTVW37AA

**País(es):**|  Brasil
**Banco(s) de Dados:**|  Progress/Oracle
**Sistema(s) operacional(is):**|  Windows/Linux
**Versões/Release:**|  12.1.7

## Descrição

Foram convertidos os livros auxiliares do sistema para processo em batch, visto a vasta gama de informações que os mesmos geram. Os novos livros auxiliares criados são: Registro de Contratos e Contraprestações Recebidas – RPW (dtvw3327.P), Registro de Contraprestações Recebidas, Restituídas e Canceladas - RPW (dtvw3427.P), Registro de Eventos Conhecidos - RPW (dtvw3527.P),Registro de Eventos Pagos – RPW (dtvw3627.P) e Registro de Eventos Ressarcidos e Recuperados - RPW (dtvw3727.P).

## Procedimento para Implantação

**Importante**

Antes de executar a atualização é recomendável realizar o backup do banco de dados bem como dos arquivos do Sistema(executáveis, dlls e arquivos de configuração):

Realizar a atualização antes no ambiente de homologação e, posterior a devida validação, no ambiente de produção.

### _Instruções para o produto TOTVS11_

A implementação descrita no documento, será realizada a partir da atualização do pacote do cliente.

O pacote está disponível no portal.

**Links**
---
**Módulo**| **Endereço**
**PACOTE**| <https://suporte.totvs.com/download>

**CONFIGURAÇÃO DE MENUS**

Foram criados cinco novos menus no Gestão de Planos de Saúde**,** conforme instruções a seguir:

**Menu**|  Registro de Contratos e Contraprestações Recebidas – RPW
---|---
**Nome da Rotina**|  Registro de Contratos e Contraprestações Recebidas – RPW
**Programa**|  DTVW33AA
**Módulo**|  HAF
**Tipo**|  Relatório

**Menu**|  Registro de Contraprestações Recebidas, Restituídas e Canceladas - RPW
---|---
**Nome da Rotina**|  Registro de Contraprestações Recebidas, Restituídas e Canceladas - RPW
**Programa**|  DTVW34AA
**Módulo**|  HAF
**Tipo**|  Relatório

**Menu**|  Registro de Eventos Conhecidos – RPW
---|---
**Nome da Rotina**|  Registro de Eventos Conhecidos – RPW
**Programa**|  DTVW35AA
**Módulo**|  HAF
**Tipo**|  Relatório

**Menu**|  Registro de Eventos Pagos – RPW
---|---
**Nome da Rotina**|  Registro de Eventos Pagos – RPW
**Programa**|  DTVW36AA
**Módulo**|  HAF
**Tipo**|  Relatório

**Menu**|  Registro de Eventos Ressarcidos e Recuperados - RPW
---|---
**Nome da Rotina**|  Registro de Eventos Ressarcidos e Recuperados - RPW
**Programa**|  DTVW37AA
**Módulo**|  HAF
**Tipo**|  Relatório

## Procedimento para Utilização

Com essa nova funcionalidade o usuário poderá imprimir os livros auxiliares através de processo agendado pelos novos menus criados.

**_Registro de Contratos e Contraprestações Recebidas – RPW:_**

  1. Acesse o Menu Registro de Contratos e Contraprestações Recebidas – RPW (DTVW33AA.W).


  2. Na aba "Seleção” informe os dados pelos quais serão pesquisados os movimentos.

![](imagens/9b3a67169cc939cb.jpg)


  3. Na aba de “Parâmetros” informe o nome do Responsável pelas Informações, e o nome dos arquivos que devem ser gerados: LST e CSV (se for o caso).


![](imagens/ff5997c68a02d9ab.jpg)


  1. Na aba “Impressão” selecione a opção desejada, se será realizada a impressão on-line ou em batch.


  2. Os relatórios serão impressos conforme a seleção informada pelo usuário.


  3. _**RESULTADO:**_
a. Relatório de Erros ocasionados durante a geração.
b. Relatório CSV com os dados selecionados.
c. Relatório LST com os dados selecionados.


**_Registro de Contraprestações Recebidas, Restituídas e Canceladas – RPW:_**

  1. Acesse o Menu Registro de Contraprestações Recebidas, Restituídas e Canceladas – RPW (DTVW34AA.W).


  2. Na aba "Seleção” informe os dados pelos quais serão pesquisados os movimentos.


![](imagens/10ac4968de59a873.jpg)


  1. Na aba de “Parâmetros” informe o nome do Responsável pelas Informações, e o nome dos arquivos que devem ser gerados: LST e CSV (se for o caso).


![](imagens/db4dea69d7d284a3.jpg)


  1. Na aba “Impressão” selecione a opção desejada, se será realizada a impressão on-line ou em batch.


  2. Os relatórios serão impressos conforme a seleção informada pelo usuário.


  3. _**RESULTADO:**_
a. Relatório de Erros ocasionados durante a geração.
b. Relatório CSV com os dados selecionados.
c. Relatório LST com os dados selecionados.


**_
_**

**_Registro de Eventos Conhecidos – RPW:_**

  1. Acesse o Menu Registro de Eventos Conhecidos – RPW (DTVW35AA.W).


  2. Na aba "Seleção” informe os dados pelos quais serão pesquisados os movimentos.


![](imagens/ed83195e976ac014.jpg)


  1. Clique no botão Grupo de Prestadores. Será exibida uma nova tela, selecione os prestadores pelo qual serão filtrado os movimentos.


![](imagens/95e40abc802b0b8a.jpg)


  1. Na aba de “Parâmetros” informe o nome do Responsável pelas Informações, e o nome dos arquivos que devem ser gerados: LST e CSV (se for o caso).


![](imagens/206cb9a789cc6597.jpg)


  1. Na aba “Impressão” selecione a opção desejada, se será realizada a impressão on-line ou em batch.


  2. Os relatórios serão impressos conforme a seleção informada pelo usuário.


  3. _**RESULTADO:**_
a. Relatório de Erros ocasionados durante a geração.
b. Relatório CSV com os dados selecionados.
c. Relatório LST com os dados selecionados.


**_Registro de Eventos Pagos – RPW:_**

  1. Acesse o Menu Registro de Eventos Pagos – RPW (DTVW36AA.W).


  2. Na aba "Seleção” informe os dados pelos quais serão pesquisados os movimentos.


![](imagens/887faa51720f1d84.jpg)


  1. Clicar no botão Grupo de Prestadores. Será exibida uma nova tela, selecione os prestadores pelo qual serão filtrado os movimentos.


![](imagens/5558c7fb00043373.jpg)


  1. Na aba de “Parâmetros” informe o nome do Responsável pelas Informações, e o nome dos arquivos que devem ser gerados: LST e CSV (se for o caso).


![](imagens/7dc97c90d4ceed88.jpg)

  1. Na aba “Impressão” selecione a opção desejada, se será realizada a impressão on-line ou em batch.


  2. Os relatórios serão impressos conforme a seleção informada pelo usuário.


  3. _**RESULTADO:**_
a. Relatório de Erros ocasionados durante a geração.
b. Relatório CSV com os dados selecionados.
c. Relatório LST com os dados selecionados.


**_
_**

**_Registro de Ressarcidos e Recuperados – RPW:_**

  1. Acesse o Menu Registro de Eventos Ressarcidos e Recuperados – RPW (DTVW37AA.W).


  2. Na aba "Seleção” informe os dados pelos quais serão pesquisados os movimentos.


![](imagens/3686e181f666ddff.jpg)


  1. Na aba de “Parâmetros” informe o nome do Responsável pelas Informações, e o nome dos arquivos que devem ser gerados: LST e CSV (se for o caso).


![](imagens/a4acae9afea9577f.png)


  1. Na aba “Impressão” selecione a opção desejada, se será realizada a impressão on-line ou em batch.


  2. Os relatórios serão impressos conforme a seleção informada pelo usuário.


  3. _**RESULTADO:**_
a. Relatório de Erros ocasionados durante a geração.
b. Relatório CSV com os dados selecionados.
c. Relatório LST com os dados selecionados.
