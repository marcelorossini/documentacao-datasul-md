# Manufatura - Linha Datasul - MGC - Fluxo básico da calibração externa

22 de dezembro de 2022 às 12:32

_![time.png](../imagens/ce8c6c392f82944c.png) _Tempo aproximado para leitura: **00:02:20 min.
**
**Dúvida**
**No m ódulo**Calibração** , qual é o fluxo para realizar a calibração externa?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Calibração (MGC) - versão 12

**Solução
** No módulo de **Metrologia** é possível registrar e controlar todas as informações ligadas às aferições, instrumentações, calibragens e medições de equipamentos e instrumentos da fábrica, segundo os parâmetros da **ISO 9000**. Assim é mais fácil controlar a realização periódica das aferições e garantir que os equipamentos estejam sempre prontos para o uso.

Os principais programas para a execução do módulo pode ser visualizado pela sequência abaixo:

**GC0105 - Parâmetros Padrões
**GC0104 - Equipamento na Calibração**
**GC0301 - Apontamento Calibração**
**GC0303 - Gerenciamento da Calibração**

O fluxo a ser seguido para emissão do certificado de calibração, esta descrito abaixo:

  1. Definir os parâmetros padrões no **GC0105 - Parâmetros Padrões** ;


  2. Cadastrar os critérios de aceitação e definir os valores admissíveis. As unidades de medida devem estar pré cadastradas no **CD0909E - Manutenção dos Critérios de Aceitação da Família de Equipamentos** ;


  3. No **GC0104 - Manutenção do Equipamento na Calibração** , incluir equipamento na calibração, com local de calibração do tipo **Externo**.


  4. Cadastrar as referências do equipamento e informar o critério de aceitação relacionado ao equipamento;


  5. No **MI0110 - Manutenção Padrão** , criar uma manutenção com o tipo de **calibração** ;


  6. No **MI1010 - Plano Equipamento** , vincular o equipamento ao plano de manutenção;


  7. No **MI0307 - Ordem de Manutenção** , criar uma ordem de manutenção com o equipamento e tipo de **manutenção calibração**.


  8. No **GC0301 - Apontamento na Calibração** , liberar e apontar a ordem; **manter/validar** resultados.


  9. No **MI0309 - Encerramento Ordem Manutenção** ou **MI0912D - Encerramento Resumido** , encerrar o apontamento da ordem com a data da última calibração do instrumento;


  10. Planejar normalmente a calibração do instrumento no **PI0502 - Planejamento Manutenções**.


O registro da calibração estará sempre ligado a uma ordem de manutenção, possuem o mesmo número e também poderá ter relacionado a ele um documento, que poderá ser o resultado de um ensaio, se o equipamento for para ensaios, um certificado de calibração externo se o equipamento é calibrável ou um estudo **R/R** se equipamento é para **Estudo de Repetitividade e Reprodutibilidade.
** O certificado é gerado somente quando a calibração é do tipo **externa**. É gerado um arquivo no diretório de documentos parametrizado.

**Saiba mais
** O _help_ dos programas do **MGC** estão no seguinte _link_ : [MGC - Calibração](<https://tdn.totvs.com/pages/viewpage.action?pageId=267782152>)
Acesse também as documentações do módulo [Calibração - (MGC)](<https://centraldeatendimento.totvs.com/hc/pt-br/sections/360005689754-Calibra%C3%A7%C3%A3o-MGC->)
Sobre calibração interna, acesse o artigo [Manufatura - Linha Datasul - MGC - Fluxo da calibração interna](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/1500004960161-Manufatura-Linha-Datasul-MGC-Fluxo-b%C3%A1sico-da-calibra%C3%A7%C3%A3o-interna>)
