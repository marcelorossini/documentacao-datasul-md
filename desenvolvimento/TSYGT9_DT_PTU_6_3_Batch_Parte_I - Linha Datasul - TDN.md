# U 6.3 - Batch Parte I (A100, A400, A450, A900 e A1300)


## Características do Requisito

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde

**Rotina:**| | **Rotina**| **Nome Técnico**
---|---
Manutenção Associativa Motivo Cancelamento GP x PTU| CG0410B.P
Geração carta de Intercambio| RB0810B.P
Importação Produto e Repasse E-SET| MC0510V.P
Manutenção de Prestador| CG0110B.P
Exportação Prestadores| CG0310A.P
Importação de Prestadores| CG0110L.P
Export. Complemento Dados – Guia Médico| RC0310V.P
Importação/Atualização Insumos| RC0310R.P
Exportação Beneficiários| VP0110H.P

**Cadastros Iniciais:**|  Manutenção Layout (TE0110Q)Manutenção Layout Exportação/Importação Revisão Contas (RC0510J)Manutenção Parâmetros Exportação Unidade (RB0110L)Manutenção Importação de Contratantes (VP0110L)Manutenção Parâmetros Exportação Contratante (RC0510K)Manutenção Parâmetros Importação Prestador (RC0510L)Manutenção Associativa Motivo Cancelamento GP x PTU (CG0410B)Manutenção dos Parâmetros do Revisão de Contas (RC0210J)Manutenção Parâmetros Globais Sistema (PR1410P)
**País(es):**|  Brasil
**Banco(s) de Dados:**|  Oracle® / Progress® / SQL Server®

**Versões/Release:**|  12.1.8

## Descrição

Foram implementadas as rotinas necessárias, conforme manual "**PTU 6.3 - Batch** ", disponibilizado pela Unimed do Brasil, para adequação do sistema à legislação PTU 6.3 - Batch (A100, A400, A450, A900 e A1300).

## Procedimento para Implantação

A implementação descrita no documento estará disponível a partir da atualização do pacote no cliente.

O pacote está disponível no portal ([https://suporte.totvs.com/download).](<https://suporte.totvs.com/download%29.>)

Deverá ser realizada a atualização do banco de dados, utilizando o Console de Atualização.

 _**Importante** :_

Antes de executar a atualização é recomendável realizar o backup do banco de dados bem como dos arquivos do Sistema (executáveis, .dlls e arquivos de configuração).

Realizar a atualização antes no ambiente de homologação e posterior a devida validação, no ambiente de produção.

## Procedimento para Configuração

  * No TOTVS11 acesse o programa **Importação Menu ByYou** e efetue a importação do arquivo univdata/men_hcg.d para atualizar o menu do módulo CG – Cadastros Gerais GP.


**Menu**|  Manutenção Associativa Motivo Cancelamento GP x PTU _
_
---|---
**Submenu**|  CG - Cadastros Gerais
**Nome da Rotina**|  Manutenção Associativa Motivo Cancelamento GP x PTU
**Programa**|  CG0410B
**Módulo**|  Gestão de Planos de Saúde
**Tipo**|  Cadastro

  * No TOTVS11 acesse o programa **Importação Mensagens Sistema – CG0210I** e importe o arquivo database/dados/mensiste.d para a atualização do cadastro de mensagens do sistema.
  * No TOTVS11 acesse o programa **Manutenção Layout – TE0110Q**.
  * Crie os registros referentes aos novos layouts, será necessário realizar a importação do arquivo disponibilizado na pasta (database/dados/tablas.d)


![](imagens/85bd84e5989a5751.png)

**

  * **A100 - Movimentação Cadastral de Beneficiário**:**
    * LASET068 – Exportação de Beneficiário;
    * LASET069 – Importação de Beneficiário;


  * **A400 – Movimentação Cadastral de Prestador:**
    * LACG039 – Importação de Prestadores;
    * LACG040 – Exportação de Prestadores;


**

  * **A450 – Complemento de Dados – Guia Médico:**
    * LAGUIAMED01 – Exportação de Complemento de Dados p/ Guia Medico;


**

  * **A900 – Tabela Nacional de Materiais e Medicamentos:**
    * LAINSUMO900B – Importação de Insumos;


**

  * **A1300 – Cadastro Nacional de Usuários:**
    * LABENEF04 – Exportação de beneficiários;


  * No TOTVS11 acesse o programa **Manutenção Layout Exportação/Importação Revisão Contas – RC0510J.**
  * Inclua os novos layouts de exportação e importação;


![](imagens/c171ab25e21aac13.png)

## Procedimento para Utilização

  * **A100 - Movimentação Cadastral de Beneficiário:**
    * No TOTVS11, acesse o programa **Manutenção Parâmetros Exportação Unidade (RB0110L).**
    * Parametrize o layout cadastrado previamente, utilizado para a exportação dos dados.
    * Para o layout de retorno será mantido o layout do A200.


![](imagens/0b1ba5661239c843.png)

**
**

  * **Exportação:** No TOTVS11, acesse o programa **Geração carta de Intercambio (RB0810B) p** ara a exportação dos dados referentes aos beneficiários de repasse.


**![](imagens/cf8aa53628ef3681.png)**

**

  * **Importação:** No TOTVS11, acesse o programa **Manutenção Importação de Contratantes (VP0110L),** para a parametrização dos dados referentes ao layout de Importação de A100, bem como o diretório que será realizada a busca do arquivo de importação e será criada a resposta.


**![](imagens/e65a091713da93ef.png)**

  * No Gestão de Planos Client, acesse o programa **Carga Arquivo Repasse (SET-06-B)** para a carga do arquivo.


![](imagens/5bb8587cf4ece6dc.png)

  * No Gestão de Planos Client, acesse o programa **Importação Arquivo Repasse (SET-06-C)** para iniciar a importação do arquivo, que possua a carga já realizada.


![](imagens/670636476157d08f.png)

**

  * No TOTVS11, acesse o programa **Importação Produto e Repasse E-SET (MC0510V)** para a importação do lote que havia sido carregado no Serious Cliente.


**![](imagens/fc77777d8a62e7cd.png)**

**

  * **A400 -**Movimentação Cadastral de Prestador:**


**Importante:** Devem ser executados os seguintes programas de carga antes da utilização:

  *     * **SPP/SPCG030.P**
    * **SPP/SPCG031.P**


  * No TOTVS11, acesse o programa **Manutenção Parâmetros Exportação Contratante (RC0510K)** e parametrize o layout cadastrado previamente, utilizado para a exportação dos dados.


![](imagens/301f78f48255f1b2.png)

  * No TOTVS11, acesse o programa Manutenção Parâmetros Importação Prestador (RC0510L) e parametrize o layout cadastrado previamente, utilizado para a importação dos dados.


Observação: Para a importação será utilizado os parâmetros do prestador que estiver configurado como representante da unidade.

![](imagens/3c6433aa7d4a2b00.png)

**
**

  * No TOTVS11, acesse o programa**Manutenção de Prestador (CG0110B)** , na opção “**07 – Prestador x Instituição Acreditada** ” do menu “**F6 – Tabelas Associadas** ”, caso exista alguma associativa já criada, parametrize a sequência do endereço correto.


![](imagens/abb09bde3279eb3d.png)

  * No TOTVS11, acesse o programa **Manutenção de Prestador (CG0110B)** , na opção “**09 – Prestador Excluído x Prestador Substituto** ” do menu “**F6 – Tabelas Associadas** ”, é possível consultar ou criar os prestadores substitutos para um prestador que possua data de exclusão informada no sistema.


![](imagens/56e176c508115dc6.png)

  * No TOTVS11, acesse o programa **Manutenção Associativa Motivo Cancelamento GP x PTU (CG0410B)** , parametrize a associativa entre os motivos de exclusão para os prestadores do GP x Motivos de exclusão disponibilizados no PTU 6.3. Esta associativa é necessária para o exportação/importação padrão do A400.


**![](imagens/16518b176c235721.png)**

**

  * **Exportação:** No TOTVS11, acesse o programa **Exportação Prestadores (CG0310A)** para a exportação dos dados referentes aos prestadores.


**![](imagens/2966afaf2973effd.png)**

**

  * **Importação:** No TOTVS11, acesse o programa **Importação de Prestadores (CG0110L)** para a importação dos dados referentes aos prestadores.


![](imagens/52fb364eada44dde.png)

**Importante:** A partir do PTU 6.3, é trafegada a informação referente ao motivo de exclusão para os prestadores que possuem data de exclusão informada e NÃO possuírem substituto determinado. Porém para o funcionamento correto do GPS, mesmo quando exista uma substituição de prestadores.

Foi criado um parâmetro para que informar o Motivo de Exclusão para prestadores com substituição informada no arquivo.

**![](imagens/4f7a940570923b57.png)**

  * **A450 -**Complemento de Dados – Guia Médico:**
    * No TOTVS11, acesse o programa **Manutenção dos Parâmetros do Revisão de Contas** e parametrize o layout cadastrado previamente, utilizado para a exportação dos dados.


**![](imagens/70ecd9a029729a49.png)**

**

  * No TOTVS11, acesse o programa **Export. Complemento Dados – Guia Médico (RC0310V)** para a exportação dos dados referentes aos complementos para o guia médico.


![](imagens/7d62a7bc73cf3a10.png)

  * **A900 -**Tabela Nacional de Materiais e Medicamentos:**
    * No TOTVS11, acesse o programa **Manutenção Parâmetros Globais Sistema (PR1410P)** e parametrize o layout cadastrado previamente, utilizado para a importação dos dados.


![](imagens/f483093dce89f809.png)

  * No TOTVS11, acesse o programa **Importação/Atualização Insumos (RC0310R)** para a importação dos dados referentes aos insumos.


![](imagens/a7113fe79ee7fb10.png)

  * **A1300 -**Complemento de Dados – Guia Médico:**
    * No TOTVS11, acesse o programa **Manutenção dos Parâmetros do Revisão de Contas** e parametrize o layout cadastrado previamente, utilizado para a exportação dos dados.


![](imagens/7a26bcca9f0da3c3.png)


  * No TOTVS11, acesse o programa **Exportação Beneficiários** e para a exportação dos dados referentes aos beneficiários.


![](imagens/9b83d9915805e51d.png)
