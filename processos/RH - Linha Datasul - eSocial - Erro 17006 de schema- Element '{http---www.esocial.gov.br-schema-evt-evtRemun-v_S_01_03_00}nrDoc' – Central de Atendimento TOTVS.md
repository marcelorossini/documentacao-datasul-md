# RH - Linha Datasul - eSocial - Erro 17006 de schema: Element '{http://www.esocial.gov.br/schema/evt/evtRemun/v_S_01_03_00}nrDoc'

6 de outubro de 2025 às 17:34

![time.png](../imagens/608527b22779df45.png) Tempo aproximado para leitura: **00:01:12 min

**Ocorrência**
**Ao realizar o**envio da mensagem da remuneração mensal** do funcionário ao **eSocial** no qual possua empréstimo na modalidade do **[crédito do trabalhador](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/27981470920343-RH-Linha-Datasul-eSocial-Cr%C3%A9dito-do-Trabalhador>)** ocorre o **Erro de schema: Element '{http://www.esocial.gov.br/schema/evt/evtRemun/v_S_01_03_00}nrDoc': [facet 'pattern'] The value 'CS50000603' is not accepted by the pattern '\d{8,12}'** , demonstração do erro na imagem abaixo:

![fp9850 - S1200 - ajuda.png](../imagens/54afa6c170f9ba68.png)

**
**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial - Versão 12

**Causa
Ambiente desatualizado** considerando as novas liberações para atender o programa de crédito privado.

**Solução**
**Caso esteja**utilizando** a modalidade de envio pelo **[Middleware](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360051168414-RH-Linha-Datasul-Informa%C3%A7%C3%B5es-eSocial-Ativa%C3%A7%C3%A3o-do-novo-servi%C3%A7o-de-entrega-do-eSocial-Middleware>)** se faz necessário **atualizar** os **schema** de acordo com documento **[Atualização dos SCHEMAS.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025103552-Cross-Segmentos-TSS-Transmiss%C3%A3o-de-Documentos-Eletr%C3%B4nicos-Atualiza%C3%A7%C3%A3o-dos-SCHEMAS>)**

Ao utilizar o envio das **mensagens através do TAF** orientamos **além** da atualização dos **schemas** acima também validar a **atualização** da base de dados do TAF **[Processo de atualização do TAF.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/32331578168343-RH-Linha-Protheus-TAF-eSocial-Eventos-Peri%C3%B3dicos-Erro-de-schema-Element-www-esocial-gov-br-schema-evt-evtDeslig-v-S-01-03-00-instFinanc-nrDoc-facet-pattern-The-value-xxxxxxx-is-not-accepted-by-the-pattern-d-8-12>)**
