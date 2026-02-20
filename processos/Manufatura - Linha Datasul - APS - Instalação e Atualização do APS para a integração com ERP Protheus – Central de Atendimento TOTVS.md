# Manufatura - Linha Datasul - APS - Instalação e Atualização do APS para a integração com ERP Protheus

21 de janeiro de 2025 às 08:26

![time.png](./imagens/75db0106b8c3ce82.png) Tempo aproximado para leitura: **00:01:30 min
**
Dúvida**
**Como realizar a instalação e atualização do**APS - Planejamento Avançado da Produção** para integrar com o **ERP Protheus**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - Versão 12

**Solução
** Para a instalação do**TOTVS APS** integrado com o **ERP Protheus** é necessário o _download_ da mídia do **APS** no **Portal de Clientes**. Todas as informações de pré-requisitos, _downloads_ e instalação estão descritos no [Guia de Instalação TOTVS APS](<https://tdn.totvs.com/pages/releaseview.action?pageId=502461910>)

Para a atualização do **APS** , é necessário verificar se a mídia instalada refere-se ou não ao **APS Desacoplado**. O**APS Desacoplado** é mais enxuto, não leva todas as tabelas do **ERP Datasul** e a instalação é menos complexa. Entretanto, diferente da **Instalação Completa** , esta versão não tem a opção de atualização pelo **Console do Datasul**. Então cada atualização de _release_ deverá ser realizada por demanda, ou seja, é necessário abrir um _ticket_ para o suporte. Para saber qual mídia foi usada na instalação, uma sugestão é verificar se no **Menu** estão sendo apresentados todos os módulos de negócio ou se apenas o **APS** e módulos de parametrização de ambiente.

**Importante**
Caso a empresa tenha o contrato **Cloud Datasul** para esta aplicação, orientamos a abertura de um _ticket_ direcionado à equipe **Cloud** , para que os mesmos realizem as devidas configurações no ambiente.

**Saiba mais**
Para informações complementares referente à instalação da mídia e atualização do **Webservice** , assista aos vídeos:
