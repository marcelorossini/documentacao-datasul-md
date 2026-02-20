# Cross Segmentos - Linha Datasul - MOF - Ao tentar enviar o evento tributos, ocorre o erro 28550 - Diretório não encontrado! Pasta OUT Tpf/Neogrid sem Acesso

27 de janeiro de 2026 às 17:23


![time.png](./imagens/fbbf236107bcf7b4.png) Tempo aproximado para leitura: **00:02:18 min**

**Ocorrência**
No programa **html.mcd.eventoTributos - Evento Tributos** , ocorre o erro no envio:**Erro 28550 - Diretório não encontrado! Pasta OUT TC2 - Totvs Colaboração e TPF - Totvs Processos Fiscais, sem Acesso**

**Ambiente**
Cross Segmentos – TOTVS Backoffice (Linha Datasul) – Obrigações Fiscais (MOF) – A partir das versões: 12.1.2503.16
12.1.2507.10
12.1.2511.4

**Causa**
A mensagem de erro **Diretório não encontrado** ocorre quando o Sistema não encontra a pasta _OUT_ no diretório informado pelo programa **CD0360A - Manutenção Diretório TC2/TPF** ou quando o usuário não tem permissão de gravação nessa pasta.

**Solução**
Para correção do erro apresentado no envio dos eventos tributos**,** seguir os passos abaixo:

1\. Verificar se a pasta _OUT_ existe no diretório informado, no programa **CD0360A,** e se o usuário tem permissão de gravação nessa pasta.

2\. Ativar a função **XML-OPSYS-TC2** no programa **CD7070 - Função Liberação Especial** para habilitar a aba**Outro S.O.** no programa **CD0360A.**
Nesta aba, configure os diretórios correspondente da aba _Windows_ , que serão utilizados quando alguma rotina for executada neste ambiente.

**Importante**
Essa função deve ser ativada somente para para clientes que utilizam servidor de aplicação em _LINUX_.

3\. Realizar o acesso à Pasta _**Out**_** pelo servidor da _PASOE_. Visto que, como o diretório é do tipo _HTML_ , ele executa as rotinas _Progress_ , incluindo a leitura e a geração de arquivos, por meio do servidor do _PASOE_.

**Saiba Mais**
Para maiores informações sobre a rotina parâmetros eventos, acesse o link:
[Cross Segmentos - Linha Datasul - MOF - Parâmetros Evento Tributos - html.mcd.paramEventoTributos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/37025238112663/live_preview/01KCRY28CC95BM5JCJ5QN998YB>)
[Guia de Uso - Reforma Tributária - Evento Tributos](<https://tdn.totvs.com/pages/viewpage.action?pageId=1019332253>)
[Guia de Uso - Reforma Tributária - Obrigações Fiscais](<https://tdn.totvs.com/pages/viewpage.action?pageId=964568012>)
