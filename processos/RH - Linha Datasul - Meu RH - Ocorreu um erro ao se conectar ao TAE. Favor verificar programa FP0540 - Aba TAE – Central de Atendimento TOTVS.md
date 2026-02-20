# RH - Linha Datasul - Meu RH - Ocorreu um erro ao se conectar ao TAE. Favor verificar programa FP0540 - Aba TAE

10 de outubro de 2025 às 15:35

![time.png](./imagens/ce9e5dc30e1ee30d.png) Tempo aproximado para leitura: **00:01:30 min

**Dúvida**
**Ao abrir o**Meu RH** é exibida a mensagem **Ocorreu um erro ao se conectar ao TAE. Favor verificar programa FP0540 - Aba TAE.**

![tae.jpg](./imagens/1388ef8d6e0f48b0.jpg)

**
Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Meu RH - Versão 12

**Solução**
**Caso o**TAE** não foi implantado no ambiente, realize os passos:
1\. No Sistema **Datasul** , com um usuário de acesso **super** , acesse o programa **BAS_PROG_DTSUL** ;
2\. Localize o programa **mfp.tae** ;
3\. Retire todos os grupos de permissão através do botão **Grupo de Segurança** \- ícone do cadeado.

Após remover a permissão do **mfp.tae** , a mensagem de erro não será mais apresentada para os usuários ao acessar o **Meu RH**.

**Importante**
Se o **TAE** foi contratado e está implantado em seu Sistema, acesse o programa **FP0540** e verifique o cadastro na aba **TAE** , conforme orientado na documentação de referência, neste link: [Integração Meu RH x TAE - Datasul](<https://tdn.totvs.com/pages/releaseview.action?pageId=807209328>)

**Saiba mais
** Mais informações sobre parametrização de permissão de acesso às funções do **Meu RH** , neste link: [RH - Linha Datasul - Meu RH - Permissão de acesso as funções do menu](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/11987286207255>)

**Glossário**
**TAE** \- TOTVS Assinatura Eletrônica
**BAS_PROG_DTSUL** \- Manutenção de Programa
**mfp.tae** \- Permissão para acesso ao TOTVS Assinatura Eletrônica
**FP0540** \- Manutenção Descentralização HCM
