**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---

## Informações Gerais

**Especificação**
---
**Produto**|  Datasul| **Módulo**|  Faturamento
**Segmento Executor**|  Manufatura
**Projeto 1**| -| **IRM 1**| -
**Requisito 1**| -| **Subtarefa 1**| -
**Chamado 2**| TQZDGF
**Release de Entrega Planejada**|  EMS2.206B| **Réplica**|  -
**País**| ( ) Brasil ( ) Argentina ( ) Mexico ( ) Chile ( ) Paraguai (X ) Equador( ) USA ( ) Colombia ( ) Outro _____________.
**Outros**|  _< Caso necessário informe outras referências que sejam pertinentes a esta especificação. Exemplo: links de outros documentos ou subtarefas relacionadas>._

Legenda: 1 – Inovação 2 – Manutenção (Os demais campos devem ser preenchidos para ambos os processos).

### Objetivo

 __ Realizar as alterações necessárias para cumprir com as atualizações da NFE Equador na versão 1.8

### Definição da Regra de Negócio

**Rotina**| **Tipo de Operação**| **Opção de Menu**| **Regras de Negócio**
---|---|---|---
local/ecu/ecu0128.r| Envolvida| faturamento ->Tarefas -> Monitor Comprobantes Elect.| -

**Fatura de exportação**

Uma fatura será somente considerada de exportação quando tiver um processo de exportação no sistema.

Para procurar os dados necessários para criar o XML de fatura de exportação, terá que ser alterado o programa local/ecu/ecu0131.p.

**Campos do XML**

**comercioExterior** , valor fixo “EXPORTADOR”

**IncoTermFactura**

O dado será obtido do campo " incoterm", aba "General 1" do programa EX3001 - "Manutenção de Processo de Exportação"

**lugarIncoTerm** e **puertoEmbarque**

Esta informação será obtida da observação do ponto de embarque do programa CD2767 – itinerário, somente será considerado os primeiros 40 caráteres.

**paisOrigen**

Com código do país parametrizado no estabelecimento será procurado no cd0181 – “pais” o código de pais de pago (janela localização).

**puertoDestino**

Esta informação será obtida da observação do ponto de desembarque do programa CD2767 – itinerário, somente será considerado os primeiros 40 caráteres.

**paisDestino**

Com código do país do cliente será procurado no cd0181 – “pais” o código de pais de pago (janela localização).

**paisAdquisicion**

Não será usado este dado.

**dirComprador**

Será obtido do endereço complemento do cadastro de clientes.

**incoTermTotalSinImpuestos** , valor fixo “FOB”

**fleteInternacional**

Será obtido das despesas do processo de exportação.

**seguroInternacional**

Será obtido das despesas do processo de exportação.

**gastosAduaneros**

Este campo não será utilizado.

**gastosTransporteOtros**

Este campo não será utilizado.

**Grupo pagos**

**formaPago** , será obtida do campo “Forma de pago” do cadastro CD1510 - “atualização de clientes”

**total** , será obtido do valor da parcela da duplicata

**plazo** , será obtido do campo “prazo pago” da condição de pago.

**unidadTiempo** valor fixo dias

**Grupo detalles**

  * **unidadMedida,** será usada a descrição da unidade de medida.
  * **detAdicional**
    * nombre, Valor fixo "PARTIDA ARANCELARIA”
    * valor, este dado será buscado do programa cd2594 - "Manutenção Item x Classificação Fiscal"
  * **detAdicional**
    * nombre, Valor fixo " PESO BRUTO"
    * valor, do campo peso bruto, aba adicionais do programa FT0904 - "Consulta Detalhe Item Nota Fiscal"
  * **detAdicional**
    * nombre, Valor fixo " PESO NETO "
    * valor, do campo peso liquido, aba adicionais do programa FT0904 - "Consulta Detalhe Item Nota Fiscal"


**Campos adicionais (campoAdicional)**

Para cumprir com a legislação de aduana tem terá que ser criados os seguintes campos adicionais:

1- Atributo nombre, “**INFORMACION BANCARIA** " dados que debe ter:

  1. "**Banco** : " o dado será obtido do campo "Bco Cobrança", aba "inf Docum" do programa EX3001 - "Manutenção de Processo de Exportação"
  2. "**Agencia** : " o dado sera obtido do campo "Ag Cobrança", aba "inf Docum" do programa EX3001 - "Manutenção de Processo de Exportação"
  3. "**Cuenta** : " o dado sera obtido do campo "Conta Cobrança", aba "inf Docum" do programa EX3001 - "Manutenção de Processo de Exportação"


2- Atributo nombre, "**PESO NETO TOTAL** " o valor será obtido do campo "Peso Neto total", aba "infrom 2" do programa FT0904 - "Consulta Nota Fiscal"

3- Atributo nombre, "**PESO BRUTO TOTAL** " o valor será obtido do campo "Peso Bruto Total", aba "infrom 2" do programa FT0904 - "Consulta Nota Fiscal"

4- Atributo nombre, “**OBSERVACIONES** " o valor será obtido do campo "observações", aba " observações " do programa FT0904 - "Consulta Nota Fiscal"

Alterar o programa local/ecu/ecu0111f.p para criar o XML Signature para que contemple as novas informações geradas no programa local/ecu/ecu0131.

Para criar os novos campos para o XML Signature terá que ser realizado de acordo com o Excel ([Analisis_de_Impacto_Ecuador_v1.8.xlsx](<attachments/201733462_Analisis_de_Impacto_Ecuador_v1.8.xlsx>)) de equivalência anexado nesta especificação.

Também terá que ser alterados todos os programas envolvidos no processo para um correto funcionamento.

__

**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---
