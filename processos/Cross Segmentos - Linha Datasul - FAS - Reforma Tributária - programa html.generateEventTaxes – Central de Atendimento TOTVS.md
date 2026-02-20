# Cross Segmentos - Linha Datasul - FAS - Reforma Tributária - programa html.generateEventTaxes

15 de janeiro de 2026 às 09:14

![time.png](./imagens/fe95bc95a7ed2693.png) Tempo aproximado para leitura: **00:01:00 min**

**Ocorrência**
Ao abrir a tela **Gerar Eventos Tributos (html.generateEventTaxes),** a aba é aberta apresentando somente uma tela com fundo verde.

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Ativo Fixo (FAS) - Versão 12

**Causa**
A chamada do programa foi disponibilizado no menu do módulo **FAS - Ativo Fixo** , porém o programa ainda não foi liberado.

**Solução**
Na liberação do dia 22/12/2025 foi liberado o arquivo de menu do **Módulo FAS** eliminando** a chamada para o programa **Gerar Eventos Tributos (html.generateEventTaxes).**

Está em fase de estudo o desenvolvimento de um programa de geração para todos os eventos, pela equipe de **Produtos do Fiscal**. Ainda não existe data de previsão para a liberação desta nova rotina.

Portanto o Evento 211130 também será tratado nesta nova rotina que está em fase de estudo.

Como não existirá rotina no **Ativo Fixo** para geração somente do **Evento de Imobilização 211130,** o acesso ao programa foi retirado do menu.

Na fase atual de edição deste artigo, está disponível:
\- a inclusão manual dos eventos,
\- no pacote do dia 12/01/2026 foi liberada a**API de inclusão dos eventos**. O objetivo é permitir customização para inclusão dos eventos.

**Saiba mais**
[Cronograma Detalhado da Reforma Tributaria ](<https://tdn.totvs.com/pages/viewpage.action?pageId=946421605>), acompanhe as liberações dos módulos, **Ativo Fixo e Fiscal.**
[Cross Segmentos - Linha Datasul - FAS - Reforma Tributária: Evento 211130](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/36732201741335-Cross-Segmentos-Linha-Datasul-FAS-Reforma-Tribut%C3%A1ria-Evento-211130>)
[API - Evento tributos - html.mcd.eventoTributos](<https://tdn.totvs.com/display/public/LDT/API+-+Evento+tributos+-+html.mcd.eventoTributos>)
