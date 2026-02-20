# Logística - Linha Protheus - GFE - Durante a integração com Datasul HCM na execução do programa CD0433 - Monitor de Integração apresenta mensagem 56 - Estabelecimento inexistente

5 de novembro de 2021 às 09:39

**_![time.png](../imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura: **00:01:30 min

Ocorrência**
**Ao integrar o**SIGAGFE - Gestão de Frete Embarcador** com o **Datasul_HCM** , durante a execução do programa **CD0433 - Monitor de Integração** é apresentada a mensagem de erro de produto: **56 - Estabelecimento inexistente**.

**Ambiente**
**TOTVS Logística - TOTVS Frete Embarcador (Linha Protheus) - Gestão de Frete Embarcador (SIGAGFE) - Todas as Versões.

**Causa
** Esse incidente ocorre devido a parametrização de estabelecimento incorreta.

**Solução**
**Para solucionar essa ocorrência, realize os seguintes passos:

  1. Realize o envio das informações do contrato disponíveis no **SIGAGFE** através dos programas **GFEA100 - Geração de Contratos com Autônomos** ou **GFEA098 - Envio de Contratos por Lote**.
  2. Em seguida, no **Datasul_EMS2** , durante a execução do programa **CD0433** deixe selecionada a opção de contrato **Prest.Serv.** Assim estará integrando com o **Datasul HCM**.
  3. Durante a execução das **APIs/BO´s** do **Datasul HCM** , é verificado qual o estabelecimento do **Datasul_EMS2** equivale ao **Datasul HCM**. Para isso realize a parametrização, através do programa PRGHUR/FPP/FP0560.R - Manutenção Estabelecimentos, pasta Gerais, quadro **Integração** Magnus/EMS2, onde deve ser informado o código correspondente à empresa e estabelecimento no Datasul EMS2.


**Saiba mais
** Informações adicionais podem ser encontradas no manual de referência do módulo **SIGAGFE**.
Para consultar as documentações do módulo, acesse o _link_ : [Logística - Linha Protheus - GFE - Documentações sobre o SIGAGFE](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026531151-MP-GFE-Documenta%C3%A7%C3%B5es-sobre-o-SIGAGFE>)
