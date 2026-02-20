# Melhoria para Geração de Parto Coberto

## Características do Requisito

**Linha de Produto:**|  Datasul.
---|---
**Segmento:**|  Saúde.
**Módulo:**|  Gestão de Planos de Saúde
**Rotina:**| |  Rotina| Nome Técnico
---|---
Manutenção Beneficiários Parto Coberto – RPW.| DTVW47AA.

Rotina(s) envolvida(s)| Nome Técnico
---|---
Manutenção Beneficiários Parto Coberto.| MC0520B.

**Cadastros Iniciais:**|  Importação de Menu.
**Chamados relacionados:**|  TSKO65.
**País(es):**|  Brasil.
**Banco(s) de Dados:**|  Progress® / Oracle®.
**Sistema(s) operacional(is):**|  Todos.
**Versões/Release:**|  12.1.7.

## Descrição

Foi efetuada a implementação que permitirá o agendamento da rotina de parto coberto através de RPW.

## Procedimento para Implantação

A Implementação descrita no documento, será realizada a partir da atualização do pacote do cliente.

O pacote está disponível no portal ([https://suporte.totvs.com/download).](<https://suporte.totvs.com/download%29.>)

_**Importante** :_

Antes de executar a atualização é recomendável realizar o backup do banco de dados bem como dos arquivos do Sistema (executáveis, .dlls e arquivos de configuração).
Realizar a atualização antes no ambiente de homologação e posterior a devida validação, no ambiente de produção.

## Procedimento para Configuração

No **TOTVS 12,** acesse **Importação Menu**. Importe o arquivo **men_hmc.d** para a atualização do módulo **HMC - Manutenção de Cadastro** , conforme instruções a seguir:

**Menu:**|  men_hmc.d
---|---
**Nome da Rotina:**|  Manutenção Beneficiários Parto Coberto – RPW
**Programa:**|  DTVW47AA
**Módulo:**|  HMC - Manutenção de Cadastro
**Tipo:**|  RPW

## Procedimento para Utilização

Visando automatizar o processo atual da geração de parto coberto (**MC0520B**), foi criada uma nova rotina RPW. Para acesso desta nova tela você deve seguir os seguintes passos:

  1. Em Gestão de Planos de Saúde, acesse o módulo **MC - Manutenção de Cadastro.**
  2. Em Cadastros selecione o programa **Manutenção Beneficiários Parto Coberto - RPW**.


![](imagens/9a20fc50379ab8cd.png)

2\. Digite na barra de pesquisa o Código/Nome do programa: **DTVW47AA** ou **Manutenção Beneficiários Parto Coberto - RPW**.

![](imagens/207daa1318f7658c.png)

3\. A seguinte tela será apresentada, serão exibidos os parâmetros e seleções da tela original do produto (**MC0520B**).

![](imagens/634e4b50c75a25b6.png)

4\. São 4 pontos os diferenciais encontrados no programa RPW em relação ao **MC0520B** :

a. O programa RPW realizará a geração incremental do relatório, ou seja, quando o modo de geração através da rotina no servidor estiver ativo, o programa armazenará todos os partos cobertos no período de 24 horas.

**Exemplo:** nome do arquivo gerado: **INC-REC-NASC_aaaaMMdd**.

![](imagens/cff623021efefc09.png)

b. O sistema não possibilita a alteração da data de geração do parto coberto, a abrangência é apenas do dia atual.

![](imagens/5d2b84d7ad1b0e3e.png)

c. No programa não existe a seleção de guias, todas as guias que estiverem aptas na data atual, farão a geração do parto coberto.

d. A geração do parto coberto pelo RPW, realizará a inclusão de apenas um dependente por usuário do plano, para inclusão de parto de mais de um dependente, deverá ser utilizada a rotina já existente no produto (**MC0520B**).
