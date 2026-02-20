# Status do Protocolo - Foundation


## Características do Requisito

**Linha de Produto:**|  Datasul _._
---|---
**Segmento:**|  Saúde _._
**Módulo:**|  Gestão de Planos de Saúde
**Rotina:**| | **Rotina**
---
Foundation - Consultar Dados Transmitidos
Foundation - Pesquisa Lotes

**País(es):**|  Brasil
**Banco(s) de Dados:**|  Oracle, Progress, SQL Server _
_
**Versões/Release:**|  12.1.8

## Descrição

Implementações de melhorias e ajustes na exibição do status do protocolo de lote guias nas funções "Consultar Dados Transmitidos" e "Pesquisa Lotes" do sistema Foundation Saúde.

## Procedimento para Implantação

A implementação descrita no documento estará disponível a partir da atualização do pacote no cliente.

O pacote está disponível no portal (<https://suporte.totvs.com/download).>

_**Importante** :_

Antes de executar a atualização é recomendável realizar o backup do banco de dados bem como dos arquivos do Sistema (executáveis, .dlls e arquivos de configuração).
Realizar a atualização antes no ambiente de homologação e posterior a devida validação, no ambiente de produção.

## Procedimento para Utilização

  1. Acesse a função **Consultar Dados Transmitidos.**
  2. Serão exibidas as novas colunas "**Nº do Lote** ", "**Reenvio** " e "**Protocolo** ":

     1. **Nº do lote:** exibirá o número do lote oriundo do campo homônimo ao XML importado.
     2. **Reenvio:** é a quantidade de vezes que um prestador enviou o mesmo lote.

     3. **Protocolo:** é o número de protocolo gerado pelo sistema na importação do XML.

  3. Essas informações permitirão ao prestador que enviou o lote, consultar com facilidade os reenvios de cada lote.

![](imagens/4b519ea5d113e836.png)


  4. Clique no botão da primeira coluna, o sistema exibirá os dados do XML enviado e passará a exibir os dados do XML de resposta:

![](imagens/dc06d4593006202a.png)


  5. Acesse a função **Pesquisa Lotes**.
  6. O resultado da pesquisa foi otimizado, para carregar somente registros referentes ao protocolo ativo, sem a duplicação dos registros na tela.
  7. A coluna **Status** apresentará o resultado equivalente ao label do _ Combo-box _no filtro.

![](imagens/59b214791b89c5a1.png)


**
**

**Observação:** A informação apresentada na nova coluna de "**Reenvio** ", somente será atualizada conforme o uso do prestador, a partir da implantação dessa versão, ou seja em registros de transmissões já efetuadas, a coluna exibirá o valor zerado. Entretanto, quando o prestador reenviar um lote, o sistema contará todos os reenvios anteriores, referentes ao mesmo número de lote deste prestador, para apresentar na consulta deste último reenvio.
