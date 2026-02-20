# Cross Segmentos - Linha Datasul - FAS - Reforma Tributária: Erro ao incluir evento 211130

16 de fevereiro de 2026 às 16:24

![time.png](./imagens/61dd75be87d851e4.png) Tempo aproximado para leitura:**00:02:00 min**

**Dúvida**
Quais são os pré-requisitos para inclusão do evento 211130?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Ativo Fixo (FAS) - Versão 12

**Solução**
Avaliar se todos os pré-requisitos para a imobilização do item foram atendidos:

  * ** No monitor **Evento Tributos (html.mcd.eventoTributos)** , ao cadastrar o **evento 211130 - Imobilização de Item** para obter as informações dos bens, atribuir ao campo **Módulo Origem** a opção **Ativo Fixo;**
  * Possuir documento de entrada cadastrado no ativo fixo **FAS068 - Manutenção Documentos Entrada (prgfin/fas/fas068aa.r)** com o campo **Gera Event Imob Item** igual a **Gerar.** Se ocorrer alteração desta opção em documento já vinculado a bem implandato no **Ativo Fixo,** pode justificar ocorrência de problemas na seleção dos dados do documentos no monitor;
  * Confirmar o vínculo do Documento de Entrada nos bens ou incorporações. Executar o programa **FAS211 - Consulta Bem (prgfin/fas/fas211aa.r)** , opções **Detalhe** , **Físicos** e **Documentos.**
  * O documento de entrada cadastrado no **FAS068** precisa apresentar a mesma chave de acesso que for informada no momento de cadastrar o evento. O**evento 211130** à partir do **Monitor de Eventos** não busca as informações da nota fiscal no **Recebimento;**
  * A opção **Gerar Eventos** aparece desabilitada por não existir nenhuma funcionalidade associada para o **evento 211130.** No processo de criação do evento, após informar a**Chave Acesso** , pressionar a opção**Novo** para fazer a vinculação dos itens do documento. Na tela apresentada, deverá informar manualmente os campos requeridos e selecionar o bem que ficará vinculado ao evento em processo de criação.


Caso persista a situação, enviar ao Suporte através dos canais de atendimento:

  * Detalhes da situação de erro ao realizar a criação do evento;
  * [Exportar dados do bem controlado no Ativo Fixo](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360000949027-Cross-Segmentos-Linha-Datasul-FAS-Exportador-Ativo-Fixo>);
  * Informar chave de acesso utilizada, copiar e colar, não enviar imagem da informação em tela;
  * Consultar o documento vinculado ao bem que foi exportado no programa **FAS068** e exportar os dados apresentados para o Excel, através do comando **CTRL+ALT+E.**


**Importante**
A aba de **Dados Complementares** do programa **Evento Tributos (html.mcd.eventoTributos)** é somente para consulta. Mostra os dados do documento de entrada, à partir da **Chave de Acesso (documento de entrada)** que foi informada.

**Saiba mais**
[Cross Segmentos - Linha Datasul - FAS - Reforma Tributária: Evento 211130](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/36732201741335-Cross-Segmentos-Linha-Datasul-FAS-Reforma-Tribut%C3%A1ria-Evento-211130>)
[Datasul Reforma Tributária - FAS - Ativo Fixo](<https://tdn.totvs.com/pages/releaseview.action?pageId=949432870#tudo-sobre-geracao_de_evento>)
[Evento tributos - html.mcd.eventoTributos](<https://tdn.totvs.com/display/LDT/Evento+tributos+-+html.mcd.eventoTributos>)
[Tutorial - Reforma Tributária FAS - Inclusão Manual do Evento de Imobilização de Item](<https://tdn.totvs.com/pages/viewpage.action?pageId=1017436571>)
[Perguntas e respostas - Reforma Tributária - Ativo Imobilizado ](<https://tdn.totvs.com/pages/releaseview.action?pageId=969131216>)\- Mais informações nas perguntas 15, 19 e 23.
