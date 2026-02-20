#  Carta Fatura

## Características do Requisito

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde
**Rotina:**| | **Rotina**| **Nome Técnico**
---|---
Manutenção Geração Carta Fatura| FP0510Z
Manutenção de Parâmetros de Faturamento | FP0310A
Cadastro de Campanha de Oferta de Módulos Opcionais| FP0220A

**Cadastros Iniciais:**|  Importação de Menu
**País(es):**|  Brasil
**Banco(s) de Dados:**|  Progress® / Oracle®
**Tabelas utilizadas:**|  carta-fatur, carta-fatur-benef, campanha-vendas, modul-opcnal-campanha
**Sistema(s) operacional(is):**|  Todos
**Versões/Release:**|  TOTVS 12.1.7


## Descrição

Este projeto tem como objetivo a criação de um novo conceito, para possibilitar a oferta de coberturas opcionais a partir da emissão de Cartas Fatura, a serem encaminhadas aos clientes ativos do plano de saúde.


## Procedimento para Implantação

A Implementação descrita no documento, será realizada a partir da atualização do pacote do cliente.

O pacote está disponível no portal ([https://suporte.totvs.com/download).](<https://suporte.totvs.com/download%29.>)

_**Importante** :_

Antes de executar a atualização é recomendável realizar o backup do banco de dados bem como dos arquivos do Sistema (executáveis, .dlls e arquivos de configuração).
Realizar a atualização antes no ambiente de homologação e posterior a devida validação, no ambiente de produção.


## Procedimento para Configuração

**
**

**CONFIGURAÇÃO DE MENUS**

**

No **TOTVS 12,** acesse **Importação Menu**. Importe o arquivo **men_hfp.d** para a atualização do módulo __**HFP - Faturamento de Plano de Saúde** , conforme instruções a seguir:


**Menu**|  men_fpp.d
---|---
**Nome da Rorina:**|  Cadastro de Campanha de Oferta de Módulos Opcionais
**Programa:**|  FP0220A
**Módulo**|  HFP - Faturamento de Plano de Saúde
**Tipo**|  Cadastro

**Menu**|  men_fpp.d
---|---
**Nome da Rorina:**|  Manutenção Carta Fatura
**Programa:**|  fp0510z
**Módulo**|  HFP - Faturamento de Plano de Saúde
**Tipo**|  Cadastro

## Procedimento para Utilização

  1. No TOTVS acesse o programa **Manutenção Parâmetros Faturamento** :


  * O programa possibilitará o cadastro dos eventos que serão utilizados na geração das faturas avulsas.
  * Também possibilitará a seleção da espécie e os eventos para pessoa jurídica e pessoa física, bem como um evento de desconto que será utilizado caso o contratante opte por pagar a fatura e usufruir dos módulos ofertados:

![](imagens/7b8d30e2df05bbdf.png)


2\. No TOTVS acesse o programa **Cadastro de Campanha de Oferta de Módulos Opcionais (FP0220A)**.

  * O programa possibilita o cadastro de campanhas com módulos que serão ofertados aos contratantes:

![](imagens/e899067f09557a3f.png)
  * Ao clicar em **Adicionar** , o programa permitirá informar um código e a descrição para a campanha, um portador, uma quantidade de dias para que seja ofertada a campanha novamente após o primeiro envio e uma data de validade para a campanha.
![](imagens/5165afb58ab7c448.png)
  * O botão **Alterar** exibirá a tela para que sejam alterados os dados da campanha;
  * O botão **Remover** excluirá uma campanha mediante confirmação do usuário;
  * No botão **Imprimir** será gerado um relatório da campanha.

![](imagens/ebc66da487c64a44.png)


  * Em **Adicionar Modulo** será permitido o cadastro dos módulos da campanha, informando um valor para cada módulo ofertado.

![](imagens/d5efbd82cf4fa5b7.png)


  * O botão **Avaliação de Desempenho** exibirá a tela abaixo permitindo avaliar as campanhas.

![](imagens/084f57ef0d9820b2.png)


  * O programa possibilita a geração da avaliação de desempenho das carta faturas pelos filtros do código da campanha, os módulos e a data de validade da campanha.

![](imagens/837d1cf129a5be65.png)


  * No relatório é possível observar, a quantidade de cartas faturas geradas por uma respectiva campanha, bem como sua quantidade de adesão e a sua porcentagem de adesão. Temos também os módulos da campanha, bem como os seus valores ofertados.
  * O botão **Efetivar Campanha** efetivará todas as campanhas que estão com status 1 “Pendente de efetivação”, e que a data de vencimento da fatura seja menor que hoje, aplicará os módulos opcionais ao beneficiários que fazem parte da campanha.
  * No TOTVS acesse o programa **Manutenção Geração Carta Fatura (FP0510Z)** :

![](imagens/1346ab0c72e0f9cb.png)


  * No filtro superior poderão ser preenchidos alguns dos campos para permitir encontrar as Cartas Faturas geradas. Podendo buscar, por exemplo, uma campanha onde após clicar em pesquisar serão listadas todas as Cartas Fatura gerados para a campanha. Também poderão ser listadas todas geradas para um determinado contratante. As Cartas Faturas terão quatro situações possíveis:

    * 1 – Pendente de Efetivação: quando é gerada a fatura avulsa e enviada ao contratante;
    * 2 – Efetivada: para os casos onde o contratante deseja participar da campanha e irá pagar a fatura, as Cartas Fatura com essa situação são as que o sistema identificou que já foram pagas;
    * 3 – Rejeitada: para os casos onde o contratante não deseja participar da campanha e não irá pagar a fatura, as Cartas Fatura com essa situação são as que o sistema identificou que não foram pagas;
    * 4 – Cancelada: para os casos onde o usuário gere uma Carta Fatura errado e necessite desfazer o processo;


  * O botão **Estornar** somente ficará habilitado para Cartas Fatura ainda na situação 1 – Pendente de Efetivação, onde o usuário gerou erroneamente uma Carta Fatura e necessite desfazer o processo, então a fatura avulsa será estornada e as demais tabelas relacionadas também;
  * O botão **Gerar** exibirá uma tela que permitirá uma ampla quantidade de filtros possíveis para seleção dos termos que participarão da campanha e ter as Cartas Fatura:

![](imagens/16cea867bd394dd1.png)


  * Ao clicar em **Próximo** exibirá todos os termos encontrados após aplicar os filtros informados, em que será possível marcar quais termos o usuário deseja gerar as Cartas Fatura:

![](imagens/6c1bd89fdbae973e.png)


  * O botão **Detalhar** exibirá todos os dados da Carta Fatura gerada:


![](imagens/bc19823855112658.png)

  * Ao clicar em **Exportar** será gerado um arquivo .CSV de relatório com os dados das Cartas Fatura listadas no GRID:
![](imagens/a8442e7fb3a4cf0c.png)


![](imagens/ae6dd30114a50d8d.png)
