# Tratar Variações no GPS


## Características do Requisito

**Linha de Produto:**|  Datasul.
---|---
**Segmento:**|  Saúde.
**Módulo:**|  Gestão de Planos de Saúde.

**Rotina:**| | **Rotina**| **Nome Técnico**
---|---
Manutenção de Variação de Procedimentos
| AT0510A

**Rotina(s) envolvida(s)**| **Nome Técnico**
---|---
Manutenção de Procedimentos
| PR0110H
Manutenção Autorização de Guias| AT0110Z

**Cadastros Iniciais:**|  Cadastro de procedimento, pr0110h.

**País(es):**|  Brasil.
**Banco(s) de Dados:**|  Progress® / Oracle®
**Tabelas utilizadas:**|  proc_guia, proced_variac.
**Sistema(s) operacional(is):**|  Todos.
**Chamados Relacionados:**|  TSNEVT
**Versões/Release:**|  12.1.7

## Descrição

  * Criação da **Manutenção de Variações de Procedimentos** , acessado através do cadastro de procedimentos.
  * Ajustes pontuais na tela de **Manutenção Autorização Guias** , em que permitirá a seleção de variações dos procedimentos.


## Procedimento para Implantação

A Implementação descrita no documento, será realizada a partir da atualização do pacote do cliente.

O pacote está disponível no portal ([https://suporte.totvs.com/download).](<https://suporte.totvs.com/download%29.>)

_**Importante** :_

Antes de executar a atualização é recomendável realizar o backup do banco de dados bem como dos arquivos do Sistema (executáveis, .dlls e arquivos de configuração).
Realizar a atualização antes no ambiente de homologação e posterior a devida validação, no ambiente de produção.

## Procedimento para Utilização

**H**AT**

  1. Em Gestão de Planos de Saúde, acesse o módulo **PR - Estrutura de Produto**
  2. Em Cadastros selecione o programa **Manutenção Procedimentos**PR0110H** **.**


![](imagens/5f1f8ed5281d2582.png)

3\. No programa **Manutenção de Procedimento** , clique em **Função,** localizado na barra ações, clique em **Manutenção Variações**.

![](imagens/666d8f0b9f21c89b.png)

4\. Será exibido o **GRID** principal preenchido com os registros já cadastrados na tabela de variações de procedimento e os campos de pesquisa limpos.

![](imagens/91e4b2b4b5a608bc.png)

5\. A imagem abaixo apresenta a tela de **Manutenção de Variações de Procedimentos**.

![](imagens/897960aede3140d7.png)

6\. No programa **Digitação de Guias (AT0110Z)** , caso o procedimento possuir variações, uma nova tela para a seleção será exibida, o usuário será questionado para a definição de uma das variações cadastradas.

7\. Esse novo processo permite que um mesmo procedimento seja incluído na mesma guia, porém a variação não poderá se repetir.

![](imagens/b5bd8daa694b7e4d.png)

**
**

**Autorizador**

  1. Foi alterado o processo de solicitação de exames SADT no sistema Autorizador e Perfil Médico, de forma que ao solicitar um procedimento em que há parametrização de variações cadastradas seja obrigatório informar uma ou mais variações.
  2. Na pesquisa do procedimento, quando identificado que há variações parametrizadas será exibida a janela de seleção de variação conforme abaixo:


  * Janela de Seleção de Variação – Selecionar variação e informar a quantidade


3\. Após selecionar uma ou mais variações, será apresentado um registro do procedimento original para cada variação selecionada, bem como a descrição do procedimento original juntamente com o a descrição da variação concatenada.

4\. A visualização das variações utilizadas nas solicitações será estendida para as telas de funcionalidades do sistema:

  *     * Consulta de Autorizações


![](imagens/e4314e22579c1c26.png)

  *     * Reimpressão de Documentos
    * Consulta guias de saúde ocupacional
    * Cancelamento de solicitações
    * Relatório de produção médica
    * Pesquisa de títulos**
    * Impressão TISS


5\. Referente as visualizações acima: será concatenada a descrição da variação juntamente com a descrição do procedimento original.
