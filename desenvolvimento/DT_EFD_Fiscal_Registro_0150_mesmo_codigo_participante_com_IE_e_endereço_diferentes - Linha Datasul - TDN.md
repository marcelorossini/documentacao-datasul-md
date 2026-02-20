## EFD Fiscal Registro 0150 mesmo código de participante com Inscrição Estadual e endereço diferentes

## Características do Requisito:

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  MLF
**Rotina:**|  Geração do Arquivo EFD Fiscal
**Requisito (ISSUE):**|  PCREQ-5616
**País:**|  BRASIL.
**Bancos de Dados:**|  PROGRESS, ORACLE, SQL
**Tabelas utilizadas:**|

  * DWF-Docto - Documento
  * DWF-Pessoa - Pessoa
  * DWF-Emit - Emitente
  * DWF-Ender - Endereço
  * DWF-Apurac-impto-docto


**Sistema Operacional:**|  Windows®/Linux®
**Release:**|  12.1.7

**Requisito:** Existem casos em que o participante destinatários de um documento fiscal é uma pessoa física. E nestes casos, dados como endereço e inscrição estadual podem variar de um documento fiscal para outro.

Atualmente, no sistema, estas alterações são tratadas através do cadastro de endereços de entrega dos clientes, programa "Manutenção Embarque Vendas Endereço Entrega (CD0705)". Estes dados alternativos são selecionados nos processos de lançamento de Notas Fiscais no sistema, e são considerados como principais no documento.

Porém, na rotina de geração do arquivo SPED Fiscal, estes dados alternativos vinculados ao documento não são reconhecidos, deste modo, as informações que são levadas para o arquivo no registro 0150 são as principais do cliente ou fornecedor.

De acordo com o guia prático do SPED Fiscal ICMS/IPI, versão 2.0.16 atualizado em 13/03/2015, na definição do registro 0150 consta o seguinte texto:  _“Para o caso de participante pessoa física com mais de um endereço, podem ser fornecidos mais de um registro, com o mesmo NOME e CPF. Neste caso, deve ser usado um COD_PART para cada registro, alterando os demais dados.”_

**Implementação _:_** Com base no Guia Prático foi alterada a rotina de geração do EFD Fiscal, de forma que este possa reconhecer estas novas informações na geração do arquivo.

## Procedimento para Implantação

As alterações descritas neste documento técnico serão liberadas na Release 12.1.7. Portanto os clientes deverão estar nesta versão do sistema para que as alterações tratadas por este documento possam ser utilizadas.

## Procedimento para Configuração

**Configurador de Parâmetros:** No programa "CD7070 - Manutenção Função Liberação Especial" deverá ser informado "FIS|SPED-0150-PF|01", marcar a função ativa e executar.

## Procedimento para Utilização

**Manutenção Embarque Vendas Endereço Entrega (CD0705):** Não houve alteração neste programa, porem a extração dos dados para o MLF através do program "LF0202" passou a considerar o campo Inscrição Estadual informado no cadastro dos endereços de entrega.

**Extrator das Informações EMS (LF0202):** Não houve alteração nos procedimentos de extração das informações para o MLF. As alterações ocorreram internamente gravando na tabela "DWF-Ender" no campo "Cod-Livre-2" a IE informada pelo usuário no programa "CD0705", este campo aparecerá para os usuários com o nome "Inscrição Estadual".

**Manutenção /Consulta Informações de Movimentações (LF0203):** Na tabela "DWF-Ender" foi incluído o campo "Inscrição Estadual". Este campo está disponível para inclusão, alteração e exclusão, assim como os outros campos desta tabela que já permitiam estas operações.

**Geração Arquivos Interpretador de Layout (LF0200):** Não houve alteração no procedimento para geração do arquivo SPED FISCAL. Estas foram tratadas internamente no sistema.
