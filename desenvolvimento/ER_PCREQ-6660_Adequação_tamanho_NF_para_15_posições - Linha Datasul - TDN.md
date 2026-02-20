**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---

## Informações Gerais

**

**Especificação**
---
**Produto**|  TOTVS 12| **Módulo**|  MOF/MLF
**Segmento Executor**|  Manufatura
**Projeto 1**| D_MAN_FIS001| **IRM 1**| PCREQ-6643
**Requisito 1**| PCREQ-6660| **Subtarefa 1**| PDRMAN-4898
**Chamado 2**|
**Release de Entrega Planejada**|  12.1.7| **Réplica**|
**País**| (X) Brasil ( ) Argentina ( ) Mexico ( ) Chile ( ) Paraguai ( ) Equador( ) USA ( ) Colombia ( ) Outro _____________.
**Outros**|  _< Caso necessário informe outras referências que sejam pertinentes a esta especificação. Exemplo: links de outros documentos ou subtarefas relacionadas>._

Legenda: 1 – Inovação 2 – Manutenção (Os demais campos devem ser preenchidos para ambos os processos).

## Objetivo

Permitir a manutenção e geração de arquivos e relatórios contendo notas fiscais de serviços com numeração de até quinze dígitos.

## Definição da Regra de Negócio

**Cenário fiscal**

  * NF-e e CT-e: SEFAZ permite emitir documentos com até **nove** posições (999.999.999);
  * NFS-e: Alguns municípios permitem emitir documentos com até **quinze** posições (999.999.999.999.999).

_Exemplos NFS-e:_


Maringá - PR : até 15 dígitos
Irati - PR: até 15 dígitos
NFS-e paulistana: até 12 dígitos

**Cenário atual**

O módulo de obrigações fiscais permite informar até 10 posições no número do documento para documentos fiscais independente se são de serviço, notas de produtos ou conhecimentos de transporte.

Para os documentos nota fiscal eletrônica (NF-e) e conhecimento de transporte eletrônico (CT-e) os módulos MOF, MLF e MRI atendem perfeitamente, pois estes documentos podem ser emitidos com numeração de até 9 posições.

Porém, as notas fiscais de serviços eletrônicas (NFS-e) poder ser emitidas com numeração de até 15 posições, exigindo adequação dos módulos.

**Proposta**

Aumentar para permitir informar até 15 posições na inclusão de notas fiscais de serviços.

Já existe um pré-processador que foi implementado anteriormente. Este se habilitado permite a inclusão de documentos no MOF com até 15 dígitos.

`&glob **bf_libera_15_posicoes** no ` _/* Libera o tamanho da nota fiscal para os documentos que entram no Datasul para 15 posições */_

Neste projeto o pré-processador **bf_libera_15_posicoes** será ativado e serão recompilados os programas que usam o mesmo.

Além disso serão realizadas adequações nos programas que utilizam o número do documento fiscal na geração de arquivos ou impressão de relatórios.

**Programas que sofrerão alteração:**

**MOF** :

OF0305| Manutenção Documentos Fiscais
---|---
OF0405| Relatório de Documentos Fiscais
OF0506| Demonstrativo Adicional ICMS
OF0507| Estorno ICMS/IPI Devolução Clientes
OF0520| Registro de Entradas - Indústria
OF0530| Registro de Entradas - Comércio
OF0540| Registro de Entradas
OF0620| Registro de Saídas - Indústria
OF0630| Registro de Saídas - Comércio
OF0701| Listagem Operações Interestaduais
OF0708| Operações Interestaduais - Por município
OF0734| CAT 17/99
OF0739| Arq Fisco Normativa 86 e 87/INSS
OF0770| Demonstrativo de PIS/COFINS

**MLF:**

LF0215| Gerador de Arquivos SPED PIS/COFINS
---|---
LF0220| Gerador de Arquivos SEF II
LF0222| Gerador de Arquivos DIEF/ES
LF1001| Extrator do TAF

**
**

**Programas que não sofrerão alteração:**

**MOF** :

OF0311| Consulta Documentos Fiscais| não é necessária alteração, pois já aceita 15 posições.
---|---|---
OF0312| Importação Notas| o layout está definido com o tamanho do campo na tabela "doc-fiscal" que é de 16 posições.
OF0327| DIPAM-B Nova GIA-SP| não será tratado neste desenvolvimento.
OF0609| Livros Fiscais Registros de Serviços Prestados| não é necessária alteração, pois já aceita 15 posições.
OF0707| Movimentação Arquivos Fisco Conv ICMS 75/96| não será tratado neste desenvolvimento.
OF0709| Arquivo Nota Fiscal - Normativa| não será tratado neste desenvolvimento.
OF0719| Movimentação Arquivo Fisco Normativa 68| não será tratado neste desenvolvimento.
OF0727| Arquivo Fisco Conv ICMS 96/97 - 131/97| não será tratado neste desenvolvimento.
OF0733|  | não será tratado neste desenvolvimento.
OF0735| Arquivos Magnéticos Arq Fisco Conv 31/99| não será tratado neste desenvolvimento.
OF0736| Arquivos Magnéticos Nova GIA-SP| não será tratado neste desenvolvimento.
OF0737| Arquivos Magnéticos Demonstrativo Notas Fiscais| não será tratado neste desenvolvimento.
OF0745| Arq IN 86/99 e IN 320/03| atualmente considera as 9 últimas posições.
OF0765| Declaração Informações Contrib| não será tratado neste desenvolvimento.
OF0963| INOVAR-AUTO Fornecedores| não será tratado neste desenvolvimento.
OF0964| Geração Automática Outras Obrigações Tributárias| não é necessária alteração, pois já aceita 15 posições.

**MLF:**

LF0216| Relatório Auxiliar - EFD Contribuições| não é necessária alteração, pois já aceita 15 posições.
---|---|---
LF0218| Relatório Auxiliar da Contribuição Previdência| não é necessária alteração, pois já aceita 15 posições.
LF0221| SEF| não será tratado neste desenvolvimento.

**MRI:**

RI2005| não será tratado neste desenvolvimento.
---|---

**Programas Impactados:**

**OF0305-v01.w** \- Alterado para aceitar e apresentar em tela 15 posições quando o pré-processador estiver ativado.

**OF0405.i1** \- Alterado para aceitar e apresentar em tela 15 posições quando o pré-processador estiver ativado.

**OF0506rp.p** \- Alterar o programa para considerar as 9 últimas posições do número do documento.

**OF0507rp.p** \- Alterar o programa para considerar as 9 últimas posições do número do documento.

**OF0520f.p** \- Alterar o programa para considerar as 9 últimas posições do número do documento.

**OF0520f1.p** \- Alterar o programa para considerar as 9 últimas posições do número do documento.

**OF0530f.p** \- Alterar o programa para considerar as 9 últimas posições do número do documento.

**OF0530f1.p** \- Alterar o programa para considerar as 9 últimas posições do número do documento.

**OF0530f2.p** \- Alterar o programa para considerar as 9 últimas posições do número do documento.

**OF0540f.p** \- Alterar o programa para considerar as 9 últimas posições do número do documento.

**OF0620c3.p** \- Alterar o programa para considerar as 9 últimas posições do número do documento.

**OF0630c2.p** \- Alterar o programa para considerar as 9 últimas posições do número do documento.

**OF0630g.p** \- Alterar as variáveis e campos das tabelas temporárias de inteiro para decimal.

**OF0701rp.p** \- Alterar o programa para considerar as 9 últimas posições do número do documento.

**OF0708rp.p** \- Alterar o programa para considerar as 9 últimas posições do número do documento.

**OF0727c.p** \- Alterar o programa para considerar as 9 últimas posições do número do documento.

**OF0734rp.p** \- Alterar o programa para considerar as 6 últimas posições do número do documento.

**OF0739a.p** \- Alterar o programa para considerar as 9 últimas posições do número do documento.

**OF0739e.w** \- Alterado para aceitar e apresentar em tela 15 posições.

**OF0770rp.p** \- Alterado para aceitar e apresentar em tela 15 posições.

**LF0215a.i2** \- Alterar as variáveis e campos das tabelas temporárias de inteiro para decimal.

**LF0215a.p** \- Alterar as variáveis e campos das tabelas temporárias de inteiro para decimal.

**LF0220.i5** \- Alterar as variáveis e campos das tabelas temporárias de inteiro para decimal dos registros F035, G025 e G030. Alterar para considerar 15 posições os registros E020, 8530, 8535 e 8540.

**LF0220a.i** \- Alterar as variáveis e campos das tabelas temporárias de inteiro para decimal.

**LF0222rp.p** \- Alterado para aceitar e apresentar em tela 15 posições, e alterar as variáveis e campos das tabelas temporárias de inteiro para decimal.

**LF1001a.p** \- Alterar as variáveis e campos das tabelas temporárias de inteiro para decimal.

**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---
