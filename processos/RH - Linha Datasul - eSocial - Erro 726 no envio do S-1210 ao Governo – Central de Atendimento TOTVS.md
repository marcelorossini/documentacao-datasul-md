# RH - Linha Datasul - eSocial - Erro 726 no envio do S-1210 ao Governo

8 de dezembro de 2025 às 10:49

![rel_gio.png](./imagens/abea4911d265b6f9.png) Tempo aproximado para leitura:**00:01:46 min

Ocorrência
**No envio do arquivo **S-1210** ao Governo, é apresentado o erro **726:**Não foi localizado um evento de rescisão contratual para o trabalhador com mesmo recibo de pagamento. Ação Sugerida: Deve ser um identificador de recibo de pagamento atribuído pela empresa em um dos eventos rescisórios (S-2299 ou S-2399), no campo "Identificador de recibo de pagamento". Se Tipo de Pagamento = [2] deve ser um valor atribuído pela empresa em S-2299; Se Tipo de Pagamento = [3], deve ser um valor atribuído pela empresa em S-2399.

**Ambiente
** TOTVS RH - TOTVS RH (Linha Datasul) - eSocial - Versão 12**

Causa
** Este erro ocorre quando o Governo **não encontra** o recibo de entrega da mensagem**S-2299/S-2399** da rescisão original ou da rescisão complementar.

**Solução:
**

Para que a mensagem **S-1210** seja enviado sem a mensagem de rejeição acima, precisa ter sido processado a mensagem **S-2299/S-2399** com todos os pagamentos referente esse funcionário no mês da rescisão.

No programa **FP9850 - Monitor eSocial** , localize a mensagem de **S-2299/S-2399** deste funcionário e clique no botão **Visualizar XML - Extensible Markup Language**. Confira todos os cálculos que foram enviados ao **Governo** neste arquivo **XML** e compare com o arquivo **XML** do **S-1210** , se todos os cálculos da competência constam o relativo **XML.

** Caso no **XML** do **S-2299/S-2399** não esteja relacionado todos os cálculos, deverá ser enviado uma alteração **S-2299/S-2399**. Para gerar **XML** de alteração, realizar os processos de geração nos programas **FP9823 - Geração Remuneração eSocial** e **FR9824 - Geração Mensagem Desligamento/Pagamento.

Saiba mais**
Para mais informações acesse [Como gerar os registros de desligamento S-2299 e S-2399.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360058386413-RH-Linha-Datasul-ESOCIAL-Como-gerar-os-registros-de-desligamento-S-2299-e-S-2399>)
