# RH - Linha Datasul - eSocial - Utilização e funcionalidade do S-3000 para TAF e Governo

22 de agosto de 2025 às 09:34

![2019-05-24.png](../imagens/5f924a5f80527485.png) Tempo aproximado para leitura:**00:07:00 min**
**
**Dúvida**
**Para que serve o evento**S-3000**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial – Versão 12

**Solução**
**O evento**S-3000 - Exclusão de Eventos** é utilizado para excluir um evento enviado indevidamente tanto no **TAF - Totvs Automação Fiscal** quanto no **Governo** , o qual deve estar incluído entre as faixas **S-1200 - Remuneração de Trabalhador vinculado ao Regime Geral de Previdência Social** a **S-2400 - Cadastro de Beneficiário - Entes Públicos - Início** , com exceção dos eventos **S-1299 – Fechamento dos Eventos Periódicos** e **S-1298 – Reabertura dos Eventos Periódicos**.

**Prazo de Envio:** Sempre que necessária a exclusão de algum evento enviado indevidamente.

**Pré-requisitos** : Envio anterior do evento a ser excluído para o **TAF** e/ou **Governo**.

**Quando o Sistema gera a mensagem S-3000?
** \- Quando a informação que está sendo excluída do **HCM** possuir mensagem que já foi integrada para o **TAF** e seu _status_ for:

  * 09 - Aguardando Processamento TAF
  * 10 - Processado TAF
  * 13 - Rejeitado Governo
  * 14 - Erro Conexão Retorno
  * 15 - Processado Governo
  * 20 - MSG Substituída
    * **validar - confirmar se o Sistema realmente gera S-3000 de mensagem 20**


Ao integrar a mensagem **S-3000** no **TAF** :

  * Se a mensagem **não** estiver **processada Governo** , o mesmo irá alterar a mensagem de origem no cadastro para **excluída** \- legenda vermelha - e retornará no **FP9850 - Monitor eSocial** com _status_ **21 - S-3000 Eliminado Somente TAF.**
  * Se a mensagem de origem já tiver sido transmitida ao **Governo** , irá **habilitar o S-3000 para transmitir ao Governo**.


\- Quando a informação que está sendo excluída no **HCM** possuir mensagem que não tenha sido integrada com o **TAF** e seu _status_ for um dos relacionados abaixo, não será gerado o evento **S-3000** :

  * 02 - Erro Integridade
  * 04 - Erro Mov. Exclusão
  * 06 - Gerar XML
  * 07 - Pronto para Envio
  * 08 - Erro XML
  * 16 - Aguardando Retorno Mensagem Anterior
  * 11 - Erro Conexão Envio
  * 12 - Rejeitado TAF


Neste caso, a mensagem será cancelada passando para o status **05 - Cancelado Automático**.

**Onde é gerado o S-3000?**
Para cada evento, o **S-3000** pode ser gerado através de rotinas diferentes:

Evento S-3000 para: | Rotina
---|---
**S-1000** **S-1005** **S-1010** **S-1020** **S-1030** **S-1040** **S-1050** **S-1070** |  **Para os eventos de tabelas não é gerado o evento S-3000.
** A eliminação de um evento de tabela ocorre através de seu respectivo evento, o qual conterá a **tag** **< exclusao>**.
O **HCM** gera a exclusão de um evento de tabela apenas quando, ao eliminar a informação dos cadastros, o último período de validade da informação - **FP9810** \- estiver com o mesmo mês/ano de referência da empresa - **FP0500**.
**S-2190** | Ao eliminar a admissão preliminar pelo programa **FP9815**.
**S-2200** **S-2300** |

  * Ao excluir um funcionário no programa **FP1500** ou estagiário no programa **FP1510** ;
  * Ao excluir uma rescisão complementar no programa **FR5140** de um funcionário desligado antes do início da **2ª fase do eSocial** ;
  * Ao executar o programa de acerto **prghur/spp/eSocial_gera_s_3000.r**.
Ver condições no item **Quando devo utilizar o programa eSocial_gera_s_3000?** deste documento.


**S-2230** |

  * Ao excluir uma situação de afastamento nos programas **FP1600** , **MT0728** , **MT0738** e/ou **MT0828** ;
  * Ao executar o programa de acerto [**prghur/spp/eSocial_gera_s_3000.r**.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/1500002038141-RH-Linha-Datasul-eSocial-SSP-Programa-de-acerto-eSocial-gera-s-3000-r>)
Ver condições no item **Quando devo utilizar o programa eSocial_gera_s_3000?** deste documento.


**S-2206** **S-2306** |  Quando estes eventos forem originados por uma alteração salarial **FP1620** :

  * Ao excluir a alteração salarial pelo **FP8340** ;

Quando esses eventos forem originados por uma alteração de intervalo de jornada pelo **FP1350** :

  * Ao excluir a alteração do intervalo pelo **FP1350** ;


**S-2299** **S-2399** |

  * Ao excluir a programação de rescisão pelo **FR5040** ou **FR5050** ;
  * Ao executar o programa **FR9824** selecionando no quadro **Processo** a opção **Eliminação**.

Mais detalhes: [Função: FR9824 – Gerar Mensagem Desligamento/Pagamento Desligados](<http://tdn.totvs.com/pages/viewpage.action?pageId=284463174>)
**S-1200** |

  * Ao executar o programa **FP9824** selecionando no quadro **Processo** a opção **Eliminação**.

Mais detalhes: [Função: FP9824 – Geração Mensagem Periódico Remuneração](<http://tdn.totvs.com/pages/viewpage.action?pageId=235324953>)
**S-1210** |

  * Ao executar o programa **FP9824** /**FR9824** selecionando no quadro **Processo** a opção **Eliminação**.

Mais detalhes:
[Função: FP9824 – Geração Mensagem Periódico Remuneração](<http://tdn.totvs.com/pages/viewpage.action?pageId=235324953>)
[Função: FR9824 – Gerar Mensagem Desligamento/Pagamento Desligados](<http://tdn.totvs.com/pages/viewpage.action?pageId=284463174>)
**S-1280** |  Ao eliminar a informação pelo **FP0560** pasta **S-1280**.
**S-1300** |  Ao eliminar todas as contribuições informadas em um determinado mês e ano de todas as entidades sindicais existentes no **FP9820** para determinado ano.

**Casos em que o S-3000 não é gerado:**

Evento S-3000 para: | Rotina
---|---
**S-1298** |  **Para o evento S-1298 não é gerado o evento S-3000.
** Caso seja incluído um registro de **Reabertura** indevidamente no programa **FP9821** , é possível eliminá-lo através do botão **Eliminar** , pasta **Reabertura** , desde que a mensagem **S-1298** esteja com _status_ igual a:

  * 06 - Pendente Gerar XML
  * 07 - Pronto para Envio
  * 08 - Erro XML
  * 11 - Erro Conexão Envio
  * 12 - Rejeitado TAF

Caso a mensagem **S-1298** esteja com _status_ :

  * 09 - Aguardando Processamento TAF
  * 10 - Aguardando Processamento Governo
  * 13 - Rejeitado Governo
  * 14 - Erro Conexão Retorno
  * 15 - Processado Governo
  * 20 - Msg Substituída

Será apresentada a mensagem abaixo: ![image2018-10-4_8-43-38.png](../imagens/907e356af986d16c.png) **Observação:** Na mensagem apresentada, as informações **1-Mensal** e **2017-01** variam de acordo com os campos **Indicativo Período de Apuração** \- Ind.Per.Apur - e **Ano** \- Mês do registro que se tentou eliminar.
**S-1299** |  **Para o evento S-1299 não é gerado o evento S-3000.
** Caso seja incluído um registro de **Fechamento** indevidamente no programa **FP9821** , é possível eliminá-lo através do botão **Eliminar** , pasta **Fechamento** , desde que a mensagem **S-1299** esteja com _status_ igual a:

  * 06 - Pendente Gerar XML
  * 07 - Pronto para Envio
  * 08 - Erro XML
  * 11 - Erro Conexão Envio
  * 12 - Rejeitado TAF

Caso a mensagem **S-1299** esteja com _status_ :

  * 09 - Aguardando Processamento TAF
  * 10 - Aguardando Processamento Governo
  * 13 - Rejeitado Governo
  * 14 - Erro Conexão Retorno
  * 15 - Processado Governo
  * 20 - Msg Substituída

Será apresentada a mensagem abaixo: ![image2018-10-4_8-42-37.png](../imagens/726fc36488655486.png) **Observação:** Na mensagem apresentada, a informação **(1-Mensal/2017-01)** varia de acordo com os campos **Indicativo Período de Apuração** \- Ind.Per.Apur - e **Ano** \- Mês do registro que se tentou eliminar.

**Quando devo utilizar o programa eSocial_gera_s_3000?**
Este programa deve ser executado **apenas quando for necessário gerar um evento S-3000 para eliminar no TAF e/ou Governo sem que o evento precise ser excluído no HCM**.

Por exemplo, no envio de afastamentos futuros onde foi enviado somente o inicio de uma programação de férias e existe necessidade de enviar um evento anterior a esta data.

Para as demais situações não deve ser utilizado.

**Importante**
Para sincronização de uma mensagem **S-3000** referente a um **Afastamento Temporário** via **FP9860 - Sincronizador TAF** , é necessário marcar nesta função as opções **S-3000** e **S-2230** para que a integração do **S-3000** ocorra.
