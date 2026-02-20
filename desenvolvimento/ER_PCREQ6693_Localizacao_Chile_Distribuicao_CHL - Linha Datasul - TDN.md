**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---

## Informações Gerais

**

**Especificação**
---
**Produto**|  Datasul| **Módulo** Distribuição|
**Segmento Executor**|  Manufatura
**Projeto 1**| D_MAN_MI002| **IRM 1**PCREQ-6692|
**Requisito 1**| PCREQ-6693| **Subtarefa 1** PGRMAN-1594|
**Chamado 2**|
**Release de Entrega Planejada**|  12.1.9| **Réplica**|
**País**| ( ) Brasil ( ) Argentina ( ) Mexico (X) Chile ( ) Paraguai ( ) Equador( ) USA ( ) Colombia ( ) Outro _____________.
**Outros**|  _< Caso necessário informe outras referências que sejam pertinentes a esta especificação. Exemplo: links de outros documentos ou subtarefas relacionadas>._

Legenda: 1 – Inovação 2 – Manutenção (Os demais campos devem ser preenchidos para ambos os processos).

## Objetivo

Adequar as rotinas exclusivas da localização Chile, para que as mesmas possam ser executadas corretamente a partir da release 12.1.9 do produto Totvs Datasul.

## Definição da Regra de Negócio


**Orientações Gerais**

  * Todas as alterações abaixo serão válidas apenas quando o país do usuário for “Chile”, ou seja, apresentar os campos e salvar os dados apenas quando “i-pais-impto-usuario = 7”.
  * Se houver definição de variáveis para a empresa, alterar a definição antiga de inteiro para character de 3 posições (ou definir com “like”).
  * Em todos os programas onde é apresentado o código do estabelecimento, alterar o seu formato em tela para 5 posições e salvar as 5 posições na tabela. Se existir variável no programa que define o estabelecimento com 3 posições, deverá ser alterado para 5.
  * Todos os labels e mensagens que estiverem em espanhol devem ser traduzidos para português e aplicada a técnica de tradução.


**Rotina**| **Tipo de Operação**| **Opção de Menu**
---|---|---
CD0704 - Cadastro de Clientes| Alteração| Cadastros
PD4000/PD4050 - Implantação Pedidos de Vendas| Alteração| Manutenção
PD1001 - Consulta Pedidos de Vendas| Alteração| Consulta
FT0709 - Diário Auxiliar| Alteração| Relatórios
FT0316 - Manutenção Reserva de Numeração Fiscal| Alteração | Manutenção
FT0317 - Relatório de Reserva de Numeração Fiscal| Alteração | Relatórios
CHL0010 - Relatório de Documentos Emitidos e Anulados – Remitos| Alteração | Relatórios
CHL0011 - Relatório de Documentos Emitidos e Anulados – Faturas| Alteração | Relatórios

 _
_

**1)**Manutenção de Clientes – CD0704**

Alterar o programa CD0704 para retirar a DPC local/chl/chl0003a.p e incluir o botão Parâmetros Cliente/Fornecedor diretamente no programa. A tela chl0003.w deverá ser executada neste botão.

Se já existir um botão de localização neste programa, este deve ser aproveitado e a chamada dos programas deve ser feita utilizando a verificação do país. Ou seja, não devem ser incluídos dois botões de localização num mesmo programa.

Verificar orientações gerais e aplicá-las às alterações e a tela do chl0003.w.

O programa chl0003a.p não deve ser levado ao Totvs 12.

Excluir o botão “Imprimir” da tela chl0003.w.

Verificar ainda na tela de fiscal se os campos referentes a “Recebe NF-e” não é apresentado, pois é um campo para o Brasil que está sendo apresentado para o EMS 2.06B Chile.


**2)**Manutenção de Pedidos de Vendas – PD4000 e PD4050**

Alterar o programa PD4000 para retirar a DPC local/chl/chl0021a.p e incluir o campo “O. C. Cliente Extendida” no folder “Suplementos 2” do Item do pedido de venda.

Alterar também o programa PD4050, para ter a mesma funcionalidade.

**3)**Consulta de Pedidos de Vendas – PD1001E**

Alterar o programa PD1001E para retirar a DPC local/chl/chl0022a.p e incluir o botão Itens Pedido diretamente no programa. A tela chl00022.w deverá ser executada neste botão.

Se já existir um botão de localização neste programa, este deve ser aproveitado e a chamada dos programas deve ser feita utilizando a verificação do país. Ou seja, não devem ser incluídos dois botões de localização num mesmo programa.

Verificar orientações gerais e aplicá-las às alterações e a tela do chl00022.w.

O programa chl00022a.p não deve ser levado ao Totvs 12.

Excluir o botão “Imprimir” da tela chl00022.w.

**4)**Diário Auxiliar – FT0709**

Alterar o programa FT0709 para retirar a DPC local/chl/chl0024.p e incluir a verificação do país onde deverá respeitar a regra existente nos programas CHL0023, que não permite a geração de casas decimais.

O programa CHL0023 não foi evoluído com as implementações de IFRS e por este motivo, seria mais interessante incluir as validações de arredondamento para determinado país, criando a frame de impressão ou apenas arredondamento dos campos diretamente no FT0709, para poder ser utilizado, caso outros países também não tenham casas decimais, sem necessitar duplicação de fonte e retrabalho na manutenção.

O programa chl00024.p não deve ser levado ao Totvs 12.

Caso as funcionalidades possam ser tratadas no FT0709, não será necessário replicar os programas CHL0023 para o TOTVS12.

**5)**Manutenção Reserva de Numeração Fiscal – FT0316**

Alterar o programa FT0316 para retirar a DPC local/chl/chl0005.p e incluir os campos “Documento Anulado” e “Data Reserva” em tela.

Na tela do programa FT0316 tem o botão “Faixa Inclusão/Exclusão”, deve-se alterar o programa FT0316a para retirar a DPC local/chl/chl0006.p e incluir os campos “Documento Anulado” e “Data Reserva” em tela.

A BODI437 referente a tabela Numer-reserva também deve ser alterada prevendo a inclusão dos campos acima, substituindo a DPC local/chl/chl0007.p.

**6)**Relatório de Reserva de Numeração Fiscal – FT0317**

Alterar o programa FT0317 para retirar a DPC local/chl/chl0008.p e incluir o campo “Listar Documentos Anulados”.

FT0317rp alterar para retirar a DPC local/chl/chl0008a.p e efetuar o tratamento diretamente no programa quando o país for Chile (7).

**7)**BODI317EF**

Alterar o programa BODI317EF para retirar a DPC local/chl/chl0012.p, verificando se o país do usuário = 7 (Chile), efetuar a validação para “controleNumeroFatura” diretamente no programa padrão.

**8)**FTAPI064**

Alterar o programa FTAPI064** para retirar a DPC local/chl/chl0013.p e verificando se o país do usuário = 7 (Chile), efetuar a validação para “controleNumeroFatura” diretamente no programa padrão.

**9)**Relatório de Documentos Emitidos e Anulados – Remitos - CHL0010**

Programa para listagem de remitos emitidos e anulados de um determinado período, classificado por “Estabelecimento/Serie e Remito” ou “Data de Emissão”.

Replicá-lo para o Totvs 12 e aplicar as observações gerais.

**10)**Relatório de Documentos Emitidos e Anulados – Faturas - CHL0011**

Programa para listagem de Faturas emitidas e anuladas de um determinado período, classificada por “Estabelecimento/Serie e Nr Fatura” ou “Data de Emissão”.

Replicá-lo para o Totvs 12 e aplicar as observações gerais.

**11)**Atualização de Cliente/Fornecedor no 5.00 – CD1608.p**

Esta alteração já foi prevista na especificação de Materiais, porém devem ser previstos os testes com os clientes e ambos nas situações de Distribuição.

**12)**Classe de documento – CD0906.w**

Existe o programa localizado para a Classe de Documentos, DPC local/chl/chl0025.p, mas não está sendo utilizado em outras funcionalidades. Por este motivo, não é necessário replicá-lo para o TOTVS 12.

**13)**Alteração de Menu.**

Incluir para o Chile os programas acima no menu.

Incluir também os programas padrão internacional: FT1335, FT1336, FT4060, FT0301a, CD0609, entre outros.

Exportar e comitar as alterações de menu.


**14) Programas de conversão**

Esta alteração já foi prevista na especificação de Materiais

## Protótipo de Tela

Não se aplica.


## Fluxo do Processo

Não se aplica.

## Estrutura de Menu

**

**Procedimentos**

**Procedimento**| **CHL0010**| **CHL0011**
---|---|---
**Descrição**|  Relatório de Documentos Emitidos e Anulados – Remitos| Relatório de Documentos Emitidos e Anulados – Faturas
**Módulo**|  MFT| MFT
**Programa base**|  CHL0010| CHL0011
**Nome Menu**|  Relatório de Documentos Emitidos e Anulados – Remitos| Relatório de Documentos Emitidos e Anulados – Faturas
**Interface**|  GUI| GUI
**Registro padrão**|  Sim| Sim
**Visualiza Menu**|  Sim| Sim
**Release de Liberação**| **12.1.9**| **12.1.9 **

**

**

**Programas**

**Programa**|  CHL0010| CHL0011
---|---|---
**Descrição**|  Relatório de Documentos Emitidos e Anulados – Remitos| Relatório de Documentos Emitidos e Anulados – Faturas
**Nome Externo**|  local/chl/chl0010.w | local/chl/chl0011.w
**Nome Menu/Programa**|  Relatório de Documentos Emitidos e Anulados – Remitos| Relatório de Documentos Emitidos e Anulados – Faturas
**Nome Verbalizado**[1]**|  Relatório de Documentos Emitidos e Anulados – Remitos| Relatório de Documentos Emitidos e Anulados – Faturas
**Procedimento**|  chl0010| chl0011
**Template**|  Relatórios| Relatórios
**Tipo**[2]**|  Relatório| Relatório
**Interface**|  GUI| GUI
**Categoria**[3]**|  |
**Executa via RPC**|  Não| Não
**Registro padrão**|  Sim| Sim
**Outro Produto**|  Não| Não
**Visualiza Menu**|  Sim| Sim
**Query on-line**|  Não| Não
**Log Exec.**|  Não| Não

**

* * *

[1] Nome Verbalizado é obrigatório para desenvolvimentos no Datasul 10 em diante.

[2] Tipo é obrigatório para desenvolvimento no Datasul 10 em diante

[3] Categorias são obrigatórias para os programas FLEX.

**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---
