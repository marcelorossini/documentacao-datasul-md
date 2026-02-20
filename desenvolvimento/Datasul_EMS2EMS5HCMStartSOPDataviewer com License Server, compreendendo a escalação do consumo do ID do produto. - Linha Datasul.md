FAQ: **Datasul_EMS2/EMS5/HCM/Start/SOP/Dataviewer com License Server, compreendendo a escalação do consumo do ID do produto.**

Produto:| Datasul
---|---
Ambiente:| Unspecified
Versão:| Datasul_EMS204, Datasul_EMS206b, Datasul_204_Start, Datasul_HCM209_Start, Datasul_HCM201A, Datasul_HCM201A_Start, Datasul_EMS506, Dataul_EMS505, Dataviewer 3.0 e Screen Optimizer.

Sintoma

\- O produto Datasul_EMS2/EMS5/HCM/Start/SOP/Dataviewer encontra-se parametrizado para utilizar o _License Server_(LS).

\- O tipo de controle do _License Server_ é por programa (mais informações podem ser encontradas no manual de referencia do módulo Básico, função _License Server_).

Causa

Dúvida sobre a regra existente no arquivo de licenças quando há diversos IDs de produto contratado e o tipo de controle do _License Server_ (LS) é por programa ou o usuário está utilizando o recurso de _full_ determinado.

Solução

Quando o tipo de controle do _License Server_ utilizado no produto for por programa, no momento da execução do programa, será enviada uma solicitação para o _License Controller_(LC) com um uma lista de _slots_ (código) correspondente ao programa, que enviará para o _License Server_(LS) a solicitação onde será lido o arquivo de licenças que contém as regras de consumo de licenças e havendo licença disponível, fará o consumo. Se o usuário estiver com o recurso de _full_ determinado ativo, o consumo da licença ocorre no momento do _login_ do produto, ou seja, no _login_ do produto é enviada uma solicitação para o _License Controller_(LC) com o _slot_ 5999 correspondente ao recursos, que enviará para o _License Server_(LS) a solicitação onde será lido o arquivo de licenças que contém as regras de consumo de licenças e havendo licença disponível, fará o consumo.

O arquivo de licenças reflete o contrato do cliente junto a Totvs.

A seguir, será ilustrado um cenário de escalação e consumo de licença é por programa e utilizando o produto Datasul_EMS204 (atualizado até o pacote 2.04.F.75), lembrando que as regras e produtos contratados diferem para cada cliente.

1. Licenças contratadas (no Monitor do _License Server_ , são apresentadas no primeiro quadro/_browser_)

[4001] TOTVS I

[4004] TOTVS Light ERP

[4007] TOTVS Dev Test

[4092] DbAccess User

[4118] Compras e Suprimentos

[4126] ECM / BPM

[4133] Financeiro

[4138] Frete embarcador

[4145] Gestão do Capital Humano

[4155] Manutenção de Ativos

[4171] TMS - Gestão de transportes

[4173] Vendas e Faturamento

2. O usuário acessa o produto, selecionando o módulo de Faturamento. Solicita a execução do programa de “Atualização Parâmetros Faturamento – FT0301”.

Neste momento, é enviado, para o LC, a seguinte solicitação (no arquivo de log do LC, a informação é visível):

INFO 110613 13:19:02: >>OP=CONSUMESLOTLIST#PARENTTHREADID=141#PSID=141_2694_141#CUSRNAME=SUPER#MODULE=6989,6654#FEDERALID=

Nota-se que são enviados dois _slots_ na _tag_ MODULE: 6989 e 6654. Neste caso, se para o primeiro _slot_ não existir uma licença disponível, será buscada uma no  _slot_ 6654 seguindo as regras de escalação.

3. Se o LS tiver o nível de detalhes de _log_ ativo, será possível também identificar no arquivo de _log_ o recebimento da solicitação do LC e o consumo da licença(mais informações podem ser encontradas na FAQ no site do TDN no caminho Tecnologia TOTVS -> Plataforma TOTVS Tec -> Como Fazer -> TOTVS _License Server_ -> Como fazer para monitorar o consumo de licenças (_link_ direto [http://tdn.totvs.com/kbm#22990](<https://tdn.totvs.com/kbm#22990>))):

[INFO ][LICENSESERVER] -------- LS_GetLicenseStateless (6989) 13/06/2011 13:19:2 --------

[INFO ][LICENSESERVER] Server: 10.80.17.44 Port: 2669 ThreadID: 1438712127

[INFO ][LICENSESERVER] Module: 6989 Total: 0 Lasting 0

[INFO ][LICENSESERVER] Return: 5

[INFO ][LICENSESERVER] ----------------------------

O consumo da licença também se apresenta no Monitor do _License Server_ (segundo e terceiro quadro/_browser_) o consumo e de qual ID e produto que se consumiu a licença.

Para esta escalação, o LS verifica no arquivo de licenças a regra relacionada para o _slot_ 6898: rule179=6980:6998;4173;4004;4000 (legenda: _rule_ indica a regra, sinal de pontuação dois pontos indica intervalo de _slots_ , sinal de pontuação ponto e vírgula indica a sequência de IDs de produto, sinal de pontuação vírgula indica sequência de _slots_).

Pela regra apresentada, o _slot_ 6989 está contido no intervalo de 6980 a 6998. O LS tentará consumir uma licença inicialmente para o ID [4173] Vendas e Faturamento que, no exemplo em questão, consumiu deste ID.

Entretanto, supondo que todas as licenças do ID [4173] Vendas e Faturamento já estivessem sendo consumidas, então o LS em seguida, buscaria o consumo para o próximo ID: [4004] TOTVS Light ERP. Se também não conseguisse consumir alguma licença, por último buscaria o consumo no ID [4000] Totvs Full se o cliente possuísse um contratado; como não há, o LS retornaria ao LC a mensagem de erro -20, mas como LC recebeu para a solicitação dois _slots_ , faria uma nova solicitação de consumo. Entretanto, seria para o segundo slot: 6654 que tem a seguinte regra: rule94=6648:6701;4137;4145;4126;4173;4133;41184004;4000. Para este caso, o LS buscaria o consumo de licença conforme a sequência de IDs de produto e não encontrando uma licença disponível, retornaria ao LC a mensagem -20 que, nesse momento, enviaria ao usuário final a mensagem de que não foi possível consumir licença (no corpo da mensagem indicará nos detalhes o erro -20).

4. Nota-se que no _log_ do LC, após a solicitação enviada para o LC, há em seguida o retorno de qual _slot_ que foi utilizado para o consumo (no exemplo foi o 6989):

INFO 110613 13:19:03: << VALUE=5#MESSAGE=#SLOT=6989|

O _slot_ utilizado para o consumo também é apresentado no monitor do _License Controller_ no segundo quadro, campo “ _Slot_ solicitado” e na coluna “ID Licença” o ID de produto consumido.

Observações

Mais informações podem ser obtidas no manual de referência do módulo Básico, função _License Server_.
