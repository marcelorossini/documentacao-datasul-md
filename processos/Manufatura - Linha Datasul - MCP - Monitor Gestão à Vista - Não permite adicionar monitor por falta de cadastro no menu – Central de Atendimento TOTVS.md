# Manufatura - Linha Datasul - MCP - Monitor Gestão à Vista - Não permite adicionar monitor por falta de cadastro no menu

25 de abril de 2025 às 16:08

![time.png](./imagens/594fe7a5b9940576.png) Tempo aproximado para leitura: **00:01:00 min

**Ocorrência**
**No programa**html.supply.monitor - Gestão à Vista** , ao tentar adicionar um monitor é apresentada a mensagem: **Para o programa "monitor.modulo.NomeDoMonitor" ser utilizado deve-se antes cadastrá-lo no menu.
**

![](./imagens/39f0a6910617b169.png)


**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Causa
** Esse incidente ocorrerá quando o arquivo de menu do módulo ainda não tiver sido atualizado após o monitor ter sido expedido.
No programa **BAS_PROG_DTSUL - Manutenção de Programas** , ao pesquisar o nome do programa apresentado na mensagem, ele não é localizado:

![](./imagens/beccee5574c43626.png)


**Solução**
**Para solucionar essa ocorrência, será necessário atualizar os arquivos de menu pelo programa**MEN706AA - Importação Menu Datasul**. Após isso o programa deverá ser localizado na rotina **BAS_PROG_DTSUL** para que sejam feitas as configurações de permissão de usuário e a mensagem não ocorra mais ao adicionar o monitor.

![](./imagens/24f63270b3572eaa.png)


**Saiba mais**
Informações sobre os arquivos de menu necessários para importação: [Pré-requisitos para utilização do Painel de Gestão à Vista](<https://tdn.totvs.com/pages/viewpage.action?pageId=777939475>)
Orientações para inclusão da primeira visão e monitor: [Manufatura - Linha Datasul - MCP - Monitor Gestão à Vista](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/17271713054487>)
