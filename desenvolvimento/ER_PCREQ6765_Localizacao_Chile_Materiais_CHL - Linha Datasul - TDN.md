**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---

## Informações Gerais

**

**Especificação**
---
**Produto**|  Datasul| **Módulo
**|  Materiais
**Segmento Executor**|  Manufatura
**Projeto 1**| D_MAN_MI002| **IRM 1**| [PCREQ-6764](<http://jira.totvs.com.br/secure/IssueNavigator.jspa?reset=true&jqlQuery=cf%5B10207%5D+%3D+PCREQ-6764> "PCREQ-6764")
**Requisito 1**| [PCREQ-6765](<http://jira.totvs.com.br/secure/IssueNavigator.jspa?reset=true&jqlQuery=cf%5B10500%5D+%3D+PCREQ-6765> "PCREQ-6765")| **Subtarefa 1**| [PDRMAN-5098](<http://jira.totvs.com.br/browse/PDRMAN-5098>)
**Chamado 2**|
**Release de Entrega Planejada**|  12.1.9| **Réplica**|  Não se aplica
**País**| ( ) Brasil ( ) Argentina ( ) Mexico (x) Chile ( ) Paraguai ( ) Equador( ) USA ( ) Colombia ( ) Outro _____________.
**Outros**|  _._

Legenda: 1 – Inovação 2 – Manutenção (Os demais campos devem ser preenchidos para ambos os processos).

## Objetivo

Adequar as rotinas exclusivas da localização Chile, para que as mesmas possam ser executadas corretamente a partir da release 12.1.9 do produto Totvs Datasul.

## Definição da Regra de Negócio

**Rotina**| **Tipo de Operação**| **Opção de Menu**| **Regras de Negócio**
---|---|---|---
CD0104 - Empresas
| Alteração| Cadastros| -
CD0401 - Fornecedores
| Alteração
| Cadastros| -
CE0402 - Razão de Estoque| Alteração| Relatórios| -
CE0403 - Diário Auxiliar| Alteração| Relatórios| -
CE0404 - Valorização do Estoque| Alteração| Relatórios| -
CHL0014 - Kardex do Estoque| Alteração| Relatórios| -

__

**Orientações Gerais**

  * Todas as alterações abaixo serão válidas apenas quando o país do usuário for “Chile”, ou seja, apresentar os campos e salvar os dados apenas quando “i-pais-impto-usuario = 7”.
  * Em todos os programas alterados deve-se efetuar a verificação da empresa comparando diretamente com a variável i-ep-codigo-usuario, exemplo: Alterar de: chlext-empres.cdn-empresa = &IF "{&MGUNI_VERSION}" >= "2.07a" &THEN INTEGER(i-ep-codigo-usuario) &ELSE i-ep-codigo-usuario Para: chlext-empres.cdn-empresa = i-ep-codigo-usuario
  * Se houver definição de variáveis para a empresa, alterar a definição antiga de inteiro para character de 3 posições (ou definir com “like”).
  * Em todos os programas onde é apresentado o código do estabelecimento, alterar o seu formato em tela para 5 posições e salvar as 5 posições na tabela. Se existir variável no programa que define o estabelecimento com 3 posições, deverá ser alterado para 5.
  * Nos programas onde é utilizado o lote do item (campos lote-serie, nr-serlote, cod-lote), alterar de 10 posições para 40 posições.
  * As mensagens de erro genéricas (com texto em branco) precisam ser substituídas por mensagens padrão. Para isto, verificar se já não existe uma mensagem semelhante cadastrada em português. Se existir, utilizar esta mensagem. Senão, deverá ser cadastrada uma nova em _português_ , pois será traduzida posteriormente. As mensagens em branco são:


  *     * Erro: 17006 / 25997
    * Informação: 15825
    * Aviso: 27979
    * Pergunta: 27100 / 28084
    * Todos os labels e mensagens que estiverem em espanhol devem ser traduzidos para português e aplicada a técnica de tradução.


**Manutenção de Empresas – CD0104**

Alterar o programa CD0104 para retirar a DPC local/chl/chl0001a.p e incluir o botão Parâmetros Empresa diretamente no programa. A tela chl0001.w deverá ser executada neste botão.

Se já existir um botão de localização neste programa, este deve ser aproveitado e a chamada dos programas deve ser feita utilizando a verificação do país. Ou seja, não devem ser incluídos dois botões de localização num mesmo programa.

Verificar orientações gerais e aplicá-las às alterações e a tela do chl0001.w.

O programa chl0001a.p não deve ser levado ao Totvs 12.

Excluir o botão “Imprimir” da tela chl0001.w.

Alterar a trigger de delete da tabela empresa para executar o programa local/chl/database/chltdun004.p. Alterar este programa para receber os parâmetros necessários.

Alterar a trigger de write da tabela empresa para executar o programa local/chl/database/chltwun004.p. Alterar este programa para receber os parâmetros necessários.


**Manutenção de Fornecedores – CD0401**

Alterar o programa CD0401 para retirar a DPC local/chl/chl0004a.p e incluir o botão Parâmetros Cliente/Proveedor diretamente no programa. A tela chl0004.w deverá ser executada neste botão.

Se já existir um botão de localização neste programa, este deve ser aproveitado e a chamada dos programas deve ser feita utilizando a verificação do país. Ou seja, não devem ser incluídos dois botões de localização num mesmo programa.

Verificar orientações gerais e aplicá-las às alterações e a tela do chl0004.w.

O programa chl0004a.p não deve ser levado ao Totvs 12.

Excluir o botão “Imprimir” da tela chl0004.w.

Alterar a trigger de delete da tabela emitente para executar o programa local/chl/database/chltdad098.p. Alterar este programa para receber os parâmetros necessários.

Alterar a trigger de write da tabela emitente para executar o programa local/chl/database/chltwad098.p. Alterar este programa para receber os parâmetros necessários.

**Razão do Estoque – CE0402 e CHL0016**

O programa CHL0016 é uma cópia do CE0402, apenas apresentando os valores sem casas decimais. Verificar a possibilidade de fazer esta apresentação no próprio programa CE0402 para evitar a duplicidade dos fontes e facilitar manutenções futuras. Caso não seja possível, efetuar as alterações conforme orientações abaixo:

Alterar o programa CE0402 para retirar a DPC local/chl/chl0015.p. Transferir a validação realizada por este programa diretamente para a procedure de inicialização do ce0402. Após a mensagem, o programa pode ser finalizado.

Replicar o programa CHL0016 para o Totvs 12, juntamente com todos os seus subprogramas e includes.

Este programa é uma réplica do ce0402, porém sem considerar casas decimais. Desta forma, devem ser feitos os repasses de manutenções para que reflitam no chl0016. Devem ser verificadas as manutenções do Totvs 12. Outra alternativa é recriar o chl0016 baseado na versão Totvs 12 do ce0402, apenas implementando as alterações de casas decimais conforme o legado.


**Diário Auxiliar – CE0403 e CHL0017**

O programa CHL0017 é uma cópia do CE0403, apenas apresentando os valores sem casas decimais. Verificar a possibilidade de fazer esta apresentação no próprio programa CE0403 para evitar a duplicidade dos fontes e facilitar manutenções futuras. Caso não seja possível, efetuar as alterações conforme orientações abaixo:

Alterar o programa CE0403 para retirar a DPC local/chl/chl0019.p. Transferir a validação realizada por este programa diretamente para a procedure de inicialização do ce0403. Após a mensagem, o programa pode ser finalizado.

Replicar o programa CHL0017 para o Totvs 12, juntamente com todos os seus subprogramas e includes.

Este programa é uma réplica do ce0403, porém sem considerar casas decimais. Desta forma, devem ser feitos os repasses de manutenções para que reflitam no chl0017. Devem ser verificadas as manutenções do Totvs 12. Outra alternativa é recriar o chl0017 baseado na versão Totvs 12 do ce0403, apenas implementando as alterações de casas decimais conforme o legado.

**Valorização do Estoque - CE0404 e CHL0018**

O programa CHL0018 é uma cópia do CE0404, apenas apresentando os valores sem casas decimais. Verificar a possibilidade de fazer esta apresentação no próprio programa CE0404 para evitar a duplicidade dos fontes e facilitar manutenções futuras. Caso não seja possível, efetuar as alterações conforme orientações abaixo:

Alterar o programa CE0404 para retirar a DPC local/chl/chl0020.p. Transferir a validação realizada por este programa diretamente para a procedure de inicialização do ce0404. Após a mensagem, o programa pode ser finalizado.

Replicar o programa CHL0018 para o Totvs 12, juntamente com todos os seus subprogramas e includes.

Este programa é uma réplica do ce0404, porém sem considerar casas decimais. Desta forma, devem ser feitos os repasses de manutenções para que reflitam no chl0018. Devem ser verificadas as manutenções do Totvs 12. Outra alternativa é recriar o chl0018 baseado na versão Totvs 12 do ce0404, apenas implementando as alterações de casas decimais conforme o legado.

**Atualização de Cliente/Fornecedor no 5.00 – CD1608.p**

Este programa efetua inclusões/alterações do cliente e do fornecedor na tabela do financeiro (EMS5). Será alterado para que a lógica existente na DPC local/chl/chl0028.p seja executada diretamente no programa cd1608.p. Adaptar o programa para que receba os parâmetros necessários sem que seja executado como uma dpc.

Verificar se não basta ser executado apenas uma vez, no lugar das duas execuções que são feitas atualmente.

**Kardex de Estoque – CHL0014**

Este programa emite todas as movimentações de estoque dos itens num determinado período.

Replicá-lo para o Totvs 12 e aplicar as observações gerais.


**Criação de Programas de conversão**

Criar os programas de alteração para alteração dos campos de empresa, conforme alteração de dicionário.

Abrir chamado para ADF para alteração dos arquivos “dat” da conversão.

_
_

## Protótipo de Tela

Não se aplica.

## Fluxo do Processo

Não se aplica.

## Dicionário de Dados

![](imagens/974d40a297b7710d.png)

![](imagens/a060f00f1683faad.png)

![](imagens/70472ee46d3edbbd.png)

![](imagens/55f4ea2e3628785f.png)

## Estrutura de Menu

**Procedimentos**

**Procedimento**| **CHL0014** **
---|---
**Descrição**|  Kardex de Estoque

**Módulo**|  MCE
**Programa base**|  chl0014
**Nome Menu**|  Kardex de Estoque
**Interface**|  GUI
**Registro padrão**|  Sim
**Visualiza Menu**|  Sim
**Release de Liberação**| **12.1.9**

**

**Programas**

**Programa**|  chl0014
---|---
**Descrição**|  Kardex de Estoque
**Nome Externo**|  local/chl/chl0014.w
**Nome Menu/Programa**|  Kardex de Estoque
**Nome Verbalizado**[1]**|  Kardex de Estoque
**Procedimento**|  chl0014
**Template**|  Relatórios
**Tipo**[2]**|  Relatório
**Interface**|  GUI
**Categoria**[3]**|
**Executa via RPC**|  Não
**Registro padrão**|  Sim
**Outro Produto**|  Não
**Visualiza Menu**|  Sim
**Query on-line**|  Não
**Log Exec.**|  Não

**

* * *

[1] Nome Verbalizado é obrigatório para desenvolvimentos no Datasul 10 em diante.

[2] Tipo é obrigatório para desenvolvimento no Datasul 10 em diante

[3] Categorias são obrigatórias para os programas FLEX.

**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---
