# Manufatura - Linha Datasul - MMI - Aprovação eletrônica da solicitação de serviço na Manutenção Industrial

8 de outubro de 2024 às 08:42

![time.png](./imagens/2a03ea6dc8a3fc4a.png) Tempo aproximado para leitura: **00:01:20 min**
**
**Dúvida**
**Como ocorre o processo de aprovação eletrônica de solicitação de serviço no módulo de**Manutenção Industrial**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12.

**Solução
** A rotina de **aprovação eletrônica** efetua o tratamento de basicamente 8 tipos de documentos, sendo um deles a **Solicitação de Serviço**.
A **Solicitação de Serviço** passa a ser tratada quando é marcado o parâmetro no **CD1750 \- Parâmetros Aprovação** ou na **Página 2** do **MI0101 - Parâmetros de Manutenção Industrial**.

Características especiais deste tipo de documento em **aprovação eletrônica** :

  * O item a ser considerado para fins de parametrização do tipo de aprovação, será o que estiver parametrizado no **MI0101** \- **Página 3.**
  * Se o valor da solicitação de serviço estiver zerado, o documento não irá sofrer o tratamento de aprovação automática de acordo com o limite. Neste caso irá sempre gerar o documento como **Pendente.**
  * O usuário responsável do documento de **aprovação eletrônica** será o usuário informado na **Página 1** do **MI1001** **\- Solicitação de Serviço.**
  * Este tipo de documento sofre apenas aprovação por item, não possui o **tipo de aprovação total,** salvo quando o usuário logado for igual ao usuário responsável e for aprovador mestre **CD1701 - Aprovadores**.

**Saiba mais
**[Cross Segmentos - Linha Datasul - MCC - Parametrização documento Solicitação de Serviço para aprovação eletrônica](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360038734293-Cross-Segmentos-Linha-Datasul-MCC-Parametriza%C3%A7%C3%A3o-documento-Solicita%C3%A7%C3%A3o-de-Servi%C3%A7o-para-aprova%C3%A7%C3%A3o-eletr%C3%B4nica>)
