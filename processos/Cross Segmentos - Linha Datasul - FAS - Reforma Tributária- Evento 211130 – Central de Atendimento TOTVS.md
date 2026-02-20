# Cross Segmentos - Linha Datasul - FAS - Reforma Tributária: Evento 211130

4 de fevereiro de 2026 às 10:01

![time.png](./imagens/0f5646d777ed4a6b.png) Tempo aproximado para leitura: **00:01:55 min**

**Dúvida**
Será necessário a geração do evento 211130 referente a imobilização dos itens. Como efetuar este cadastro dentro do TOTVS 12?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Ativo Fixo (FAS) - Versão 12

**Solução**
O evento será gerado somente para os novos bens adquiridos a partir de 01/01/2026 que tenham informações de IBS e CBS na nota fiscal.

O processo de geração do evento dependerá do bem estar vinculado a um documento de entrada, com informações da Nota Fiscal e os valores do **IBS** e **CBS.**

A inclusão do **evento 211130 no programa Evento Tributos (** html.mcd.eventoTributos) é manual, ver tutorial, tópico Saiba mais. A geração automática quando estiver disponível, será informada neste artigo.

Conforme definido na NT 2025.002-RTC v1.20, a incorporação do bem ao ativo imobilizado deverá ser comunicada ao Fisco por meio do **Evento Fiscal 211130 - Imobilização de Item**. Os normativos até então publicados não detalham explicitamente situações de bens recebidos desmontados, produzidos internamente ou em construção. Por isso, podem existir interpretações diferentes: alguns contribuintes entendem que o evento deve ser enviado no recebimento físico, enquanto outros consideram que o envio ocorre no momento da integração contábil.

**Importante**
A aba de **Dados Complementares** do programa **html.mcd.eventoTributos** é somente para consulta. Mostra os dados do documento de entrada, à partir da **Chave de Acesso (documento de entrada)** que foi informado.

**Saiba mais**
Pré-requisitos para inclusão dos documentos: [Cross Segmentos - Linha Datasul - FAS - Reforma Tributária: Erro ao incluir evento 211130](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/37868823136791-Cross-Segmentos-Linha-Datasul-FAS-Reforma-Tribut%C3%A1ria-Erro-ao-incluir-evento-211130>)
Documentações relacionadas:
[Datasul Reforma Tributária - FAS - Ativo Fixo](<https://tdn.totvs.com/pages/releaseview.action?pageId=949432870#tudo-sobre-geracao_de_evento>)
[Evento tributos - html.mcd.eventoTributos](<https://tdn.totvs.com/display/LDT/Evento+tributos+-+html.mcd.eventoTributos>)
[Tutorial - Reforma Tributária FAS - Inclusão Manual do Evento de Imobilização de Item](<https://tdn.totvs.com/pages/viewpage.action?pageId=1017436571>)
[Perguntas e respostas - Reforma Tributária - Ativo Imobilizado ](<https://tdn.totvs.com/pages/releaseview.action?pageId=969131216>)\- Mais informações nas perguntas 15, 19 e 23.
