# RN 223 - Programa Olho Vivo

## Características do Requisito

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos Saúde
**Rotina:**| | **Rotina**| **Nome Técnico**
---|---
Relatórios Programa Olho-Vivo (RN223)| AF0110W.P

**Chamados relacionados
**|  TSDYYQ
**País(es):**|  Brasil
**Banco(s) de Dados:**|  Progress/Oracle
**Sistema(s) operacional(is):**|  Windows
**Versões/Release:**|  12.1.10

## Descrição

Foi criado um programa para atender as necessidades da **Resolução Normativa Nº223** , de 28 de Julho de 2010, em relação ao programa de fiscalização pró-ativa denominado "**Programa Olho-Vivo** ".

## Procedimento para Implantação

A implementação descrita no documento estará disponível a partir da atualização do pacote no cliente.

O pacote está disponível no portal (<https://suporte.totvs.com/download).>

_**Importante** :_

Antes de executar a atualização é recomendável realizar o backup do banco de dados bem como dos arquivos do Sistema (executáveis, .dlls e arquivos de configuração).
Realizar a atualização antes no ambiente de homologação e posterior a devida validação, no ambiente de produção.

## Procedimento para Utilização

No TOTVS12 acesse o programa **Relatórios Programa Olho-Vivo**(AF0110W):**

Esse programa permite ao usuário gerar diversos relatórios necessários para a o **Programa Olho Vivo RN 223**. Para isso, é necessário:

  1. Acesse o programa **AF0110W.p** no menu do **TOTVS 12**.
![](imagens/114e67c689500836.png)
  2. Acesse a opção "**Parâmetros** ".
![](imagens/907118e642c94a52.png)
  3. Marque os relatórios desejados com um duplo clique ou utilizando a tecla Enter.
  4. Preencha os parâmetros específicos dos relatórios.
  5. Ao selecionar uma linha no grid de **Relatórios,** a tela exibe os parâmetros específicos do relatório selecionado, descritos a seguir:
     1. Produtos referência (individual/familiar, coletivo adesão/empresarial) - lista a atual quantidade de beneficiários em planos não regulamentados:
        1. Considerar beneficiários (ativos/todos com cartão) - indica se no relatório irá constar somente beneficiários ativos, ou todos que já foram ativos (cancelados ou suspensos);
     2. Produtos regulamentados (individual/familiar, coletivo adesão/empresarial) - lista a atual quantidade de beneficiários em planos regulamentados:
        1. Considerar beneficiários (ativos/todos com cartão) - indica se no relatório irá constar somente beneficiários ativos, ou todos que já foram ativos (cancelados ou suspensos);
     3. Empresas contratantes de planos coletivos empresariais/adesão - lista os contratantes que contrataram planos coletivos empresariais ou adesão:
        1. Período - período a ser considerado na consulta;
     4. Valores faturados a prestadores de serviços hospitalares - listam os valores aferidos dos títulos referentes aos prestadores de serviços hospitalares.
        1. Calcular valor faturado dos títulos (com valor do saldo? / com valor bruto?) - indica como o relatório deve calcular o valor total do prestador, utilizando o saldo ou o valor bruto do título;
        2. Com extras? - indica se no cálculo do valor do prestador deve ser considerado os movimentos extras;
        3. Ano e Período de Ref. - indicam o período de leitura dos títulos;
        4. Unidade, Prestador e Gr. Prestador - indicam uma faixa de leitura para a seleção dos prestadores (botão Seleção de Prestadores) que serão exibidos no relatório;
     5. Códigos de glosa e lista de glosas mais aplicadas:
        1. Ano de referência - Ano em que o relatório irá aferir as glosas aplicadas;
     6. Consultas solicitadas à operadora:
        1. Data da solicitação - data base para contar as consultas solicitadas;
        2. Consultas somente realizadas? - indica se as consultas impressas no relatório devem ter sido realizadas;
     7. Ressonâncias magnéticas solicitadas a operadora:

        1. Data da solicitação - data base para contar os exames de RM solicitados;
        2. Consultas somente realizadas? - indica se os exames de RM impressos no relatório devem ter sido realizados;
     8. Internações eletivas solicitadas a operadora:
        1. Data da solicitação - data base para contar as internações solicitadas;
        2. Consultas somente Realizadas? - indica se as internações impressas no relatório devem ter sido realizadas;
     9. Internações de urgência/emergência solicitadas a operadora:
        1. Data da solicitação - data base para contar as internações solicitadas;
        2. Consultas somente realizadas? - indica se as internações impressas no relatório devem ter sido realizadas;
     10. Beneficiários de contratos de planos individuais cancelados por inadimplência:
        1. Mês da solicitação - mês e ano em que devem ser consultados os beneficiários cancelados;
        2. Cod. Inadimplência - é motivo de cancelamento de inadimplência dos contratos e beneficiários cancelados que serão impressos no relatório;
     11. Novos beneficiários acima de 60 anos de contratos individuais/familiares
        1. Mês da solicitação - mês e ano em que devem ser consultados os beneficiários incluídos no plano;
  6. Para cada relatório deve-se preencher o campo "Ofício" ou, deve-se preencher o campo "Ofício" em um relatório e marcar a opção "replica ofício", que replicará o mesmo oficio para os demais.
![](imagens/079e507258fbd72e.png)
  7. Clique em **Confirmar**.
  8. Acesse a opção "**Imprime** " na tela do programa principal;
  9. O programa informará que os relatórios foram gerados em formato "XLS" e estão disponíveis na Central de Documentos do usuário;
![](imagens/b62024afe9c52b4c.png)
