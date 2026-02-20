# Geração de Nota Fiscal

## Características do Requisito

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Plano de Saúde
**Rotina:**| | **Rotina**| **Nome Técnico**
---|---
Geração Nota Fiscal| FP0510M

**Rotina(s) envolvida(s)**| **Nome Técnico**
---|---
Manutenção de Parâmetros da Notas Fiscal| FP0310L
Manutenção de Impostos | FP0110H
Manutenção Autorização Guias| FP0711S
Carrega Tipo Pessoa Parâmetros Nota Fiscal| sp-carrega-pessoa-paramnf

**Parâmetro(s):**|  Banco Unificado deve ser "SIM".
**País(es):**|  Brasil
**Banco(s) de Dados:**|  Progress® /Oracle®
**Tabelas utilizadas:**|  paramnfdzimposto
**Sistema(s) operacional(is):**|  Windows / Linux
**Versões/Release:**|  12.1.7

## Descrição

Alterado o processo de **Geração das Notas Fiscais** na qual possibilitará a geração de notas para contratantes físicos e enviará para o EMS o valor líquido, valor bruto, valor desconto e valor dos impostos da fatura, para que estes sejam impressos na nota. **IMPORTANTE** : Para utilização desse processo é necessário que o cliente utilize o conceito de banco unificado.

## Procedimento para Implantação

**Importante:** Antes de executar a atualização é recomendável realizar o backup do banco de dados bem como dos arquivos do Sistema(executáveis, dlls e arquivos de configuração):
Realizar a atualização antes no ambiente de homologação e, posterior a devida validação, no ambiente de produção.

_**Instruções para o produto TOTVS** :_
A implementação descrita no documento, será realizada a partir da atualização do pacote do cliente.
O pacote está disponível no portal:

**Links**
---
**Módulo**| **Endereço**
**PACOTE**| <https://suporte.totvs.com/download>

## Procedimento para Configuração


Para realizarmos a geração da Nota Fiscal através do sistema Gestão de Planos é necessário termos alguns cadastros configurados.

__

**CONFIGURAÇÃO DE PARÂMETROS**

**Parametrizações Necessárias para Geração da Nota Fiscal**

**Parametrizações no EMS:**

1\. Cadastre um E**stabelecimento** no **Manutenção Estabelecimento**.

![](imagens/000281e177b6a33b.png)

2\. Cadastre uma **Série** no **CD0905**.

![](imagens/6601480674e0727d.png)

3.Cadastre o **Relacionamento** entre **Serie X Estabelecimento** no **FT0114**.

![](imagens/d22ba6ab844365f4.png)


4\. Cadastre o **Contratante** para qual será gerada a fatura como **Emitente** no cadastro **CD0704**.

![](imagens/b96631bd086ca252.png)


5\. Cadastre a **Natureza da Operação** no menu **CD0606**.

**Importante:** A natureza da operação parametrizada no Gestão de Planos, deve ser uma natureza de saída. A opção Emite para Terceiros e Emite Duplicata deve estar como "Não".

6\. Informe uma **Conta Contábil** nos parâmetros do faturamento no cadastro de contas contábeis.

![](imagens/a202f8cce0dec035.png)


7\. Cadastre a **Matriz de Tradução** no cadastro **Manutenção Matrizes Tradução Organização**.

![](imagens/9e431f829a4b089e.png)


**Parametrizações no Gestão de Planos:**

1\. No menu **Manutenção de Parâmetros do Faturamento (FP0310A)** deve ser parametrizado os dados referentes a nota fiscal na aba “**Parâmetros da Nota Fiscal** ”.

  * _Gera nota fiscal:_ SIM


  *  _Portador:_ Verificar no Cadastro Portador - CD0901 do EMS.


  * _Modalidade:_ Deve ser a mesma do Portador informado - CD0901.


  * _Class Fiscal:_ Verificar no Cadastro Classificação Fiscal - CD0603 do EMS.


  * _Cod. Est:_ Verificar no Cadastro Manutenção Estabelecimento EMS.


![](imagens/c8720bf11206ece4.png)


2\. No menu **Manutenção Parâmetros da Nota Fiscal (FP0310L)** temos que parametrizar o tipo de contratante e a natureza da operação.

  * _Nat Operação:_ Verificar no Cadastro Natureza Operação - CD0606 do EMS.


  * _Serie:_ Verificar no Cadastro Serie - CD0905 do EMS.


![](imagens/e29c7c4c9a59ac11.png)

3\. No menu **Manutenção de Impostos (FP0110H),** parametrize os tipos de impostos.

4\. No menu **Manutenção Eventos do Faturamento (FP0310B),** cadastre os E**ventos** que serão utilizados com classe de evento "**F** " e automático igual a **Sim**.

![](imagens/b82476d825f6d5d8.png)

5\. No menu **Manutenção Associativa Imposto X Evento (FP0110J),** relacione os impostos com os eventos que serão gerados na nota e informe sua alíquota.

![](imagens/7c0a84907d2170de.png)

6\. No menu **Associativa Eventos X Forma de Pagto X Tipo Plano (FP0310C),** relacione a estrutura da proposta ao evento e informe ele como ativo e uma rotina relacionada aos impostos.

![](imagens/40db586ce8781536.png)

7\. No menu **Associativa Imposto x Contratante (FP0110L),** relacione o imposto ao contratante para qual será gerado a fatura.

![](imagens/6ac4d1260f4b19f8.png)
8\. No menu **Manutenção Associativa Contas Contabeis X Evento (FP0310M),** informe uma conta contábil para os impostos parametrizados.

![](imagens/02ebe835bdaf083d.png)

9\. Deve conter uma **Conta Contábil** na tabela "**para-fat.ct-cuscon** "no **EMS2**.

## Procedimento para Utilização


1\. No Sistema Gestão de Planos acesse o **Geração Notas Fiscais (FP0510M)**.

![](imagens/3381237632ea443a.png)

2\. Selecione em **Arquivo** onde deverão ser gravados os relatório de erros e de acompanhamento.

3\. Selecione em **Seleção** as faturas a serem utilizadas para geração da nota fiscal (serão consideradas apenas faturas de **pré-pagamento** ou **avulsas** , que estejam com situação 20 e não possuam número de nota fiscal).

![](imagens/0b0df023e3f20b39.jpg)

4\. Informe na opção **Parâmetro** a **Data de Emissão da Nota Fiscal** e o **Tipo de Pessoa** que poderá ser Física, Jurídica, ou Ambas.

![](imagens/99125c218415af93.jpg)

5\. Clique em **Executar** e a nota será gerada no sistema do EMS e a fatura será preenchida com o número da nota fiscal gerada.

![](imagens/f6ce4d284da6ea18.jpg)

6\. Será gerado o relatório de acompanhamento em que o usuário poderá conferir o número da nota fiscal gerada e os valores que foram enviados para o EMS.

![](imagens/a30913fe4d31e61f.jpg)

![](imagens/5e6a44feafa609fc.png)

7\. Conferindo as faturas dos contratantes:

8\. Consultando as faturas do Contratante Físico 2004858:

![](imagens/a26d4f9fbe5357bb.png)

a. Fatura 10 e seus eventos:

![](imagens/9150d088bca1a22e.png)

b. Fatura 11 e seus eventos:

![](imagens/ec5d3c9d9157b537.png)

9\. Consultando as faturas do Contratante Jurídico 2004859:

![](imagens/6189d2c0848cd247.png)

a. Fatura 10 e seus eventos:

![](imagens/4d035510ede2026c.jpg)

b. Fatura 11 e seus eventos:

![](imagens/b220835465e5ef2f.png)
