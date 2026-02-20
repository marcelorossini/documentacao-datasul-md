# RH - Linha Datasul - Meu RH - Realizar solicitação de férias via aplicativo Meu RH

15 de setembro de 2025 às 16:07

![relogio.png](./imagens/0f2cae46c3301303.png) Tempo aproximado para leitura: **00:01:30 min**

**Dúvida**
**Como solicitar férias através do aplicativo **Meu RH**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Meu RH - Versão 12

**Solução**
**Para solicitar férias, acesse o menu**Férias** e clique na opção **Solicitar férias**.

Porém, se no menu do **Meu RH** não aparece a funcionalidade de **Férias** , libere a permissão de acesso seguindo as orientações deste artigo: [RH - Linha Datasul - Meu RH - Consulta férias](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4403064935703>)

E para liberar na funcionalidade de **Férias** a opção de **Solicitar férias** , acesse o **Datasul** com um usuário **super** e execute o programa **BAS_PROG_DTSUL** , localize o programa **mfr.VacationRegister** , acesse a opção **Grupo de Segurança** \- ícone no formato de um cadeado, e atribua o grupo desejado, como por exemplo o **QSQ - Funcionário**.

Após realizar a permissão da opção para os usuários, retorne ao **Meu RH** e em **Férias** estará disponível a opção de **Solicitar férias**.

Para solicitar férias pelo aplicativo **Meu RH** , o usuário deve executar uma sequência de passos informando os dados necessários.
Clique no _link_ abaixo para acesso as orientações do passo a passo para a solicitação de férias:

[**Meu RH - Documento de Referência - Férias**](<https://tdn.totvs.com/pages/viewpage.action?pageId=444616153>)

**Saiba mais**
Para mais informações, consulte o _link_ : [RH - Linha Datasul - Meu RH - Permissão de acesso as funções do menu](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/11987286207255>)

**Glossário**
**BAS_PROG_DTSUL** \- Manutenção de Programas
**mfr.VacationRegister** \- Inclusão de Férias
