**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---

## Informações Gerais

**

**Especificação**
---
**Produto**|  Datasul| **Módulo**|  Distribuição
**Segmento Executor**|  Manufatura
**Projeto 1**| D_MAN_MI003| **IRM 1**| PCREQ-6620
**Requisito 1**| PCREQ-6623| **Subtarefa 1**| PDRMAN-4954
**Chamado 2**|
**Release de Entrega Planejada**|  EMS2.206B| **Réplica**|  -
**País**| ( ) Brasil ( ) Argentina ( ) Mexico ( ) Chile ( ) Paraguai ( ) Equador( ) USA ( ) Colombia ( X) Peru ( ) Outro _____________.
**Outros**|  _< Caso necessário informe outras referências que sejam pertinentes a esta especificação. Exemplo: links de outros documentos ou subtarefas relacionadas>._

Legenda: 1 – Inovação 2 – Manutenção (Os demais campos devem ser preenchidos para ambos os processos).

## Objetivo

Alterar os programas específicos da localização Peru para que as mesmas possam ser incluídas na expedição oficial de EMS2.206B.

### Definição da Regra de Negócio

 __

**Rotina**| **Tipo de Operação**| **Opção de Menu**| **Regras de Negócio**
---|---|---|---
[ACAA040 – Parâmetros]| [Alteração]| [Atualizações -> Acadêmico-> Tesouraria]| -
[ACAA050 – Negociação Financeira]| [Envolvida]| [Atualizações -> Acadêmico-> Tesouraria]| -
[ACAA060 – Cadastro de Pedidos]| [Criação]| [Atualizações -> Acadêmico-> Cadastros]| -

__

Os seguintes programas têm que ser commitados no TFS:

**Funções localizadas do menu:**

  * ep2001 - "Mantenimiento Tipo Documento"
  * ep2002 - "Mantenimiento CAI"
  * ep2003 - "Resolucion Especial Impuesto"
  * ep2004 - "Mantenimiento Actividad"
  * ep2005 - "Mantenimiento IIBB por Actividad"
  * ep2013 - "Mantenimiento Tipo Comprobante SUNAT"
  * ep2014 - "Mantenimiento Codigo Aduana SUNAT"
  * ep2015 - "Mantenimiento Destinacion SUNAT"
  * ep2051 - "Mantenimiento CAI Proveedores"
  * ep2052 - "Mantenimiento T/C.SUNAT por Clase-Serie"
  * epe001 - "Emision Datos Fiscales Emitente"
  * epe002 - "Emitir Reporte Status Conciliacion Remito"
  * epe004 - "Emitir Reporte de Estadisticas de Venta"


**Programas DPCs.**

  * local/epe/epe0061.p
  * local/epe/epe0004a.p
  * local/epe/epe0005.p
  * local/epe/epe0009a.p
  * local/epe/epe0002b.p
  * local/epe/epe0011.p
  * local/epe/epe0001a.p
  * local/epe/epe0032b.p
  * local/epe/epe0035.p
  * local/epe/epe0045.p
  * local/epe/epe0013.p
  * local/epe/epe0022.p
  * local/epe/epe0012.p
  * local/epe/epe0023.p
  * local/epe/epe0041a.p
  * local/epe/epe0041c.p
  * local/epe/epe0119a.p
  * local/epe/epe0015.p
  * local/epe/epe0010.p
  * local/epe/epe0037.p
  * local/epe/epe0062.p
  * local/epe/epe0031b.p
  * local/epe/epe0017.p
  * local/epe/epe0033b.p
  * local/epe/epe0017b.p
  * local/epe/epe0017e.p
  * local/epe/epe0016c.p
  * local/epe/epe0016.p
  * local/epe/epe0016a.p
  * local/epe/epe0016b.p
  * local/epe/epe0039.p
  * local/epe/epe0038.p


Também terão que verificar quais são os programas necessários para o correto funcionamento das funções para ser commitados.

Todos programas específicos oficializados terão que ser verificados antes de ser commitados para que o código fonte respeite os padrões da Totvs, de ter código que não este conforme terão que ser alterados antes de commitados.

**Permitir calculo de impostos Latino America (IVA, no Peru é IGV)**

Terá que ser alterada a include “dibo\bodi317.i7”, para que o EMS2 possa habilitar a função cálculo de impostos para latino amarica no modulo de faturamento para Peru.

Também terá que criar uma função especial para que possa ser utilizado o cálculo de impostos latino amarica para outros países sem ter que voltar a fazer alteração neste include.

Os programas impactados por esta alteração são:

  * dibo/bodi317ef2.p
  * dibo/bodi317int.p
  * dibo/bodi317pr.p
  * dibo/bodi322.p
  * ftp/ft0603b.p
  * ftp/ftapi001.p
  * ftp/ftapi017.p
  * rep/reapi010.p


Esta alteração será realizada no chamado “TTDKCO” para permitir uma liberação mais rápida dos objetos já que são objetos de processos críticos.

**Tabelas especificas**

Serão importados ao DDT (GOLD) todas as tabelas especificas do cliente necessárias para o funcionamento dos programas e rutinas.

O Banco epe2cad será renomeado para lcper.

As tabelas do banco que serão importadas são:

  * epe-actividad
  * epe-aduana-afip
  * epe-cai
  * epe-cai-fornec
  * epe-cia-seguro
  * epe-clas-ser-afip
  * epe-comprov-solicitud-cae
  * epe-concto-liq
  * epe-concto-ncm-sim
  * epe-concto-ncm-sim-item
  * epe-constancia-sit-afip
  * epe-control-fisc-iibb
  * epe-cotac-moed-cex
  * epe-destinac-aduana
  * epe-destinac-afip
  * epe-emit-despa-cex
  * epe-estrut-dit
  * epe-familia-ncm-sim
  * epe-format-transf
  * epe-iibb-actividad
  * epe-iibb-despes-actividad
  * epe-item-ncm-sim
  * epe-localid-cot
  * epe-ncm-sim
  * epe-ncm-sim-trad
  * epe-poliza-caucao
  * epe-productor
  * epe-relac-concto-transf
  * epe-resol-impto
  * epe-seq-format-transf
  * epe-solicitud-cae
  * epe-tip-comprov-afip
  * epe-tip-docto
  * epe-unid-medid-cot
  * epeext-despes-import
  * epeext-emitente
  * epeext-emitente-actividad
  * epeext-empres
  * epeext-item
  * epeext-pais
  * epeext-param-modul-export
  * epeext-param-modul-import
  * epeext-proces-export-concil
  * epeext-ser-estab
  * epeext-tip-tax
  * epeext-unid-feder
  * epeext-unid-feder-actividad


O Banco epe2movserá renomeado para mov2per.

As tabelas do banco que serão importadas são:

  * epe-cancel-dit
  * epe-compon-item-assoc-dit
  * epe-compon-item-cancel-dit
  * epe-concto-cotac-preco-item
  * epe-concto-item-mermas-dit
  * epe-concto-item-nac-dit
  * epe-concto-item-simul-export
  * epe-concto-item-simul-import
  * epe-concto-ped-item
  * epe-concto-tot-mermas-dit
  * epe-concto-tot-nac-dit
  * epe-concto-tot-simul-export
  * epe-concto-tot-simul-import
  * epe-despa-concil-export
  * epe-despa-docto-estoq
  * epe-despch-import
  * epe-det-item-reexport-dit
  * epe-dit-compon-item-assoc
  * epe-dit-compon-item-cancel
  * epe-item-assoc-dit
  * epe-item-cancel-dit
  * epe-item-despch-import
  * epe-item-nac-dit
  * epe-item-reexport-dit
  * epe-item-reserva-fatur
  * epe-item-simul-export
  * epe-item-simul-import
  * epe-mermas-dit
  * epe-mermas-item-dit
  * epe-mov-prev-aduana-export
  * epe-mov-prev-aduana-import
  * epe-nac-dit
  * epe-nac-item-mermas-dit
  * epe-pago-reintgr
  * epe-prev-aduana-export
  * epe-prev-aduana-import
  * epe-provis-reintgr
  * epe-reexport-dit
  * epe-reintgr-export
  * epe-reserva-fatur
  * epe-sdo-despch-temp
  * epe-simul-export
  * epe-simul-import
  * epeext-cotac-preco-item
  * epeext-docto-entr-cex
  * epeext-docto-estoq
  * epeext-export-concil-despes
  * epeext-impto-item-nota
  * epeext-ped-item


**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---
