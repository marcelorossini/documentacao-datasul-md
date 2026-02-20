# Desatualização de Documentos de Despacho Plaza - RE0402

## Características do Requisito

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura D&L
**Módulo:**|  MRE - Recebimento
**Rotina:**| | **Rotina**| **Nome Técnico**
---|---
Desfaz Atualização de Documentos| Desfaz Atualização de Documentos - RE0402

**Cadastros Iniciais:**|  Relacione os cadastros necessários que precisam ser preenchidos antes da utilização desse requisito.
**Parâmetro(s):**|  Item selecionado tem ativo o parâmetro Control por Código de despacho a Plaza - CE0111Função spp-cod-despacho-plaza se encontra ativo no sistema - CD7070
**Chamado:
**|  TSPW57
**País:**|  Argentina
**Banco de Dados:**|  MOV2ARG
**Tabelas utilizadas:**|  ARGEXT-SDO-ESTOQ
**Sistema(s) operacional(is):**|  Windows

## Descrição

Foi alterada a funcionalidade do processo de Alteração de Documentos, RE0402, para que no momento de desfazer a atualização de documentos, sejam atualizados os registros de Código de Despacho a Plaza nas tabelas de localização Argentina **argext-sdo-estoq.** Apos a confirmação das alterações, as informações apresentadas na consulta de saldos de inventários – CE0830 – serão as corretas logo da alteração realizada.

## Procedimento para Implantação

O sistema é atualizado logo após a aplicação do pacote de atualizações 2.06.C.17 deste chamado.

  1. Aplique o patch do chamado e execute uma vez a rotina RE0402 Desfazer Atualização de Documentos.


## Procedimento para Utilização

  1. Após a atualização do pacote de programas no Propath, executar o programa RE0402 - Desface Atualização de Documentos;
  2. confirmar a desatualização do documento ingressado pelo recebimento RE3001 - Manutenção de documentos;
  3. verificar o saldo do item nesse documento no programa CE0830 e na localização (botão Det Loc);
  4. o documento aparece como esperando confirmação de atualização no programa RE3001 - Manutenção de documentos;
  5. confirmar as alterações realizadas no programa RE3001;
  6. verificar no programa CE0830 - Consulta saldos do item, que foi atualizada a consulta para esse item;
  7. verificar no botão de localização "Det Loc" se foi alterado os dados de despacho a Plaza e as alterações sejam as corretas.
