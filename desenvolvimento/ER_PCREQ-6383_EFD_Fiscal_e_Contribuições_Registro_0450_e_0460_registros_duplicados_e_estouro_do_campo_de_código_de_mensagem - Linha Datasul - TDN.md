**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---

### Informações Gerais

**

**Especificação**
---
**Produto**|  TOTVS 12| **Módulo**|  MLF
**Segmento Executor**|  Manufatura
**Projeto 1**| D_MAN_FIS001| **IRM 1**| PCREQ-3244
**Requisito 1**| PCREQ-6368| **Subtarefa 1**| PDRMAN-4556
**Chamado 2**|
**Release de Entrega Planejada**|  12.1.7| **Réplica**|
**País**| (X) Brasil ( ) Argentina ( ) Mexico ( ) Chile ( ) Paraguai ( ) Equador( ) USA ( ) Colombia ( ) Outro _____________.
**Outros**|  _< Caso necessário informe outras referências que sejam pertinentes a esta especificação. Exemplo: links de outros documentos ou subtarefas relacionadas>._

Legenda: 1 – Inovação 2 – Manutenção (Os demais campos devem ser preenchidos para ambos os processos).

### Objetivo

Tratar as informações complementares e observações dos lançamentos de documentos fiscais de modo que os registros 0450 e 0460 nos arquivos da EFD Fiscal e Contribuições estes não sejam gerados duplicados.

E também solucionar o problema de estouro de campo do código da mensagem em suas respectivas tabelas no MLF.

### Definição da Regra de Negócio

A Escrituração Fiscal Digital tanto de ICMS/IPI como PIS/COFINS, exige que sejam gerados registros 0450 com o cadastro das informações complementares dos documentos fiscais sempre que necessário, de modo que este cadastro possa ser utilizado vários registros. No caso do SPED Fiscal também existe o registro 0460 onde são cadastradas as observações dos lançamento fiscais, este não é exigido no SPED Contribuições.


### Alterações no Sistema

**Rotina**| **Tipo de Operação**| **Opção de Menu**| **Regras de Negócio**
---|---|---|---
LF0202 - Extrator das Informações EMS| Alteração| Distribuição -> Configurador Layout Fiscal -> Cadastros| -
LF0203 - Manut/Consultas Inf Movimentações| Alteração| Distribuição -> Configurador Layout Fiscal -> Consultas| -
LF0200 - Geração Arquivos Interpretador de Layout| Alteração| Distribuição -> Configurador Layout Fiscal -> Tarefa| -

__

**_Exemplo de Aplicação:_**

Com o objetivo de minimizar os impactos das alterações no processo de geração do arquivo Sped Fiscal e Sped Contribuições, será realizado um desenvolvimento por função. Nos pontos do processamento da extração e geração do arquivo onde será necessário incluir a logica para tratamento das novas tabelas será verificado se a função "spp-FIS|SPED-MSG-DOC-FISC|01" esta ativa. Lembrando que o processo para ativar ou desativar funções deverá ser realizado através do programa "CD7070", neste deverá ser informado "FIS|SPED-MSG-DOC-FISC|01", pois o prefixo "spp-" é adicionado automaticamente pelo sistema.

**_
_**

  * **Alteração do Dicionário de Dados:**


Criação das tabelas "DWF-Informe-Compl-Fisc - Informações Complementares de Documentos Fiscais" e "DWF-Obs-Lancto-Fisc - Observações de Lançamentos Fiscais", conforme abaixo.


  * **Alterações no Programa CD4035**
**


Alterar os pontos onde são feitas as consultas nas tabelas DWF-Inform-FIsc e DWF-Obs-Fisc, de modo que quando a função estiver ativa, ignorar a consulta nestas tabelas e passar a consultar as tabelas criadas neste desenvolvimento.

Criar novo zoom para as mensagens nos documentos de entrada de modo que o quando a função estiver ativa o programa passe a considerar as novas tabelas.

  * **Extração dos dados para o MLF Programa (LF0202):**


Neste programa será verificado se a função está ativa, e sempre que esta informação for verdadeira o programa deixará de considerar as tabelas antigas e passará a considerar as tabelas criadas neste desenvolvimento.

Quando utilizadas as tabelas novas o sistema deverá fazer a verificação se a mensagem do documento já existe para o estabelecimento e período do qual o documento faz parte.

O código da mensagem criada ou reaproveitada deverá ser atualizado no campo da tabela DWF-Docto já utilizado para este fim.

  * **Manutenção dos dados no MLF (LF0203):**


As tabelas criadas deverão ser populadas pela rotina de extração "LF0202", porém o programa "LF0203" deverá considerar as novas tabelas em seus respectivos layouts, possibilitando inclusão, alteração e eliminação dos registros das mesmas.

Para que seja possível fazer filtro dos layout e visualizar as tabelas de acordo com este, será necessária a alteração do layout fiscal 12 e 30.

**_
_**

  * **Geração do Arquivo SPED Fiscal (LF0200):**


Para o SPED Fiscal deverá ser realizar tratamento interno através dos programas "BOFI999" e "BOFI999a". No caso do SPED Contribuições o tratamento interno será realizado através do programa "LF0215". Em ambos os casos para antes de se utilizar as tabelas novas deverá ser verificado se a função esta ativa.

Nos pontos onde é feito o tratamento dos registros 0450 e 0460 neste programas deverá ser incluída a verificação da função e casa esta esteja ativa, o programa deverá considerar as tabelas novas, caso contrário deverá ser considerado as tabelas antigas.

  * **Manutenção Extrator das Informações do TAF (LF1001):**


Neste programa será verificado se a função está ativa, e sempre que esta informação for verdadeira o programa deixará de considerar as tabelas antigas e passará a considerar as tabelas criadas neste desenvolvimento.

** _Tabelas Utilizadas_**

  *  _DWF-Informe-Compl-Fisc - Informações Complementares de Documentos Fiscais_
  *  _DWF-Obs-Lancto-Fisc - Observações de Lançamentos Fiscais_


### Opcional

## Protótipo de Tela

 __**Protótipo 01**

**![](imagens/910e4cbb98818122.png)**

**
**

**Protótipo 02**

**![](imagens/74858628c38c8d46.png)**

**
**

**Protótipo 03**

**![](imagens/f45226f6d70a0023.png)**

**
**

**Protótipo 04**

**![](imagens/912972e5b4fc4f79.png)**

**
**

**Protótipo 05**

**![](imagens/b32f39b1868dc6e6.png)**

**
**

**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---
