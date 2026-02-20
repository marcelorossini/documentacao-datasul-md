FAQ: **COMO PARAMETRIZAR A CONEXÃO HR x EMS2 VIA RPC ?**

Produto:| Datasul
---|---
Ambiente:| Unspecified
Versão:| 1

Sintoma

COMO PARAMETRIZAR A CONEXÃO HR x EMS2 VIA RPC ?

Causa

COMO PARAMETRIZAR A CONEXÃO HR x EMS2 VIA RPC ?

Solução

CONEXÃO HR x EMS2 VIA RPC

Este modo de conexão está sendo disponibilizado e deverá ser utilizado pelos usuários que tem dois MGUNI(Banco Universal) na instalação (um no HR e outro no EMS2).
Quem tem um só MGUNI na instalação, utilizados tanto pelo HR como pelo EMS2, podem continuar a se conectar através dos parâmetros cadastrados no HR (Fp3450 e FP3460).

Necessidade:
1) Ter instalado o APPSERVER.
2) Criar um SERVICE para o servidor RPC.
3) Cadastrar o Servidor RPC através do caminho: Tecnologia->Básicos->Módulo Básico->Manutenção->Servidor RPC.
4) Cadastrar o servidor RPC no Aplicativo FIN(Financeiro),através do caminho: Tecnologia -> Básicos -> Menu -> Manutençao -> Aplicativo (FIN).
5) Criar o arquivo .PF, tendo como base o .pf do EMS2.
6) Criar parâmetros de carga do servidor RPC.
7) Cadastrar no Menu(do HR) os Procedimentos e Programas através dos caminhos: Tecnologia -> Básicos -> Menu -> Procedimentos e Tecnologia -> Básicos -> Menu -> Programas , sendo que ao cadastrar os programas,informe o seguinte: "Programa sem Interface" no parâmtetro "Template" e "SIM" no parâmetro "Executa Via RPC" .

Programas a serem cadastrados:
APP/APAPI004.p - Implantação Previsões.
CDP/CDAPI007.p - Atualização Movimento Contábil.
CBP/CBAPI004.p - Movimentaçao Bancária.

OBS 1:
Estes programas não devem aparecer no Menu, mas devem ser cadastrados para informar que serão executados via RPC.

OBS 2:

1\. Estas informações cadastradas, atendem a todas as integrações hoje existentes do HR com o EMS2 e EMS5, inclusive para conexão em base oracle.
2\. Maiores informações sobre os itens acima ligue para o Suporte Tecnologia, que dispõe de um material mais detalhado de como proceder.

Maiores informações consultar as FAQ'S 18023, 20008
