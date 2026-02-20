# RH - Linha Datasul - eSocial - A regra de precedência na transmissão de eventos não foi seguida. Eventos desse tipo não devem ser enviados para processamento em paralelo. Ver seção 5.6.1 do Manual de Orientação do Desenvolvedor.

2 de junho de 2025 às 14:26

![time.png](./imagens/9d3086bab9d2d5e5.png) Tempo aproximado para leitura: **00:04:48 min

**Ocorrência**
**Ao enviar várias mensagens de forma simultânea para o**eSocia** l, é retornada a seguinte mensagem: **A regra de precedência na transmissão de eventos não foi seguida. Eventos desse tipo não devem ser enviados para processamento em paralelo**. **Ver seção 5.6.1 do Manual de Orientação do Desenvolvedor**
**
**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – eSocial – Versão 12

**Causa
** A mensagem ocorre devido ao grande fluxo de envios de informações para o servidor do **eSocial,** ou o envio dos **leiautes** ocorreram de forma simultânea sem a ordem cronológica.

**Solução
** O **eSocial** controla a precedência no recebimento dos eventos por empregador e por empregado, conforme as regras definidas no **leiaute** , com o objetivo de garantir a integridade dos dados da empresa e dos trabalhadores.
O primeiro evento a ser transmitido deve ser sempre o **S-1000 (Informações do Empregador/Contribuinte/Órgão Público)**. Após isso, devem ser enviados os eventos de tabelas.

Esses eventos possuem uma particularidade, quando houver necessidade de envio de mais de um lote, o programa **FP9860 - Sincronizar as mensagens do eSocial** não os processará simultaneamente. O usuário deve aguardar a confirmação de sucesso do processamento de um lote antes de enviar o próximo, respeitando essa sequência.

Além disso, para todos os tipos de eventos, é fundamental seguir a ordem lógica de envio, conforme as regras definidas no leiaute. No caso específico dos eventos de tabelas, a transmissão deve ocorrer lote a lote, de forma sequencial e por empregador.

**Saiba mais
** Para mais detalhes sobre enviar mensagens esocial em lote acesse [Manual de Orientação do Desenvolvedor](<https://www.gov.br/esocial/pt-br/documentacao-tecnica/manuais/manualorientacaodesenvolvedoresocialv1-6-4.pdf>)
