# RH - Linha Datasul - eSocial SST - Comunicação de Acidente de Trabalho

2 de dezembro de 2024 às 10:24

![time.png](./imagens/c35f96d9941f1e90.png) Tempo aproximado para leitura:**00:01**:00 min** _
**
**_**Dúvida**
**Como enviar a**CAT - Comunicação de Acidente de Trabalho** ao eSocial?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – eSocial SST – Versão 12

**Solução**
**O evento**S-2210 - Comunicação de Acidente de Trabalho - CAT** é utilizado para comunicar acidente de trabalho pelo empregador, contribuinte, órgão público, ainda que não haja afastamento do trabalhador de suas atividades laborais.

Os programas abaixo foram adequados para atender ao **eSocial** :

Conforme as tabelas que foram disponibilizadas pelo Governo, foi necessário criar um **de-para** em algumas rotinas do produto. São elas:

**\- MT0016 - Manutenção Dias Debitados** \- Tabela 17
**\- MT0035 - Manutenção Parte do Corpo Humano** \- Tabela 13
**\- ST0033 - Objeto Causador de Acidente** \- Tabelas 14 e 15
**-** **ST0080 - Agente da Ocorrência -** Tabela 16
**\- ST0701 - Acidentes Trabalho** \- Tabela 14

É necessário relacionar o código registrado no Sistema **Datasul** com o código das tabelas que o governo disponibilizou.

\- **FP1020 - Manutenção Entidade Classe:
** Incluindo Complementação de Informações

  * Entidade Classe
  * Órgão de Classe


**\- MT0729 - Atestado Clínico:
** Incluído Complementação de Informações

  * Diagnóstico Médico
  * **CNES - Cadastro Nacional de Estabelecimentos de Saúde**


\- **MT0828 - Gerenciador Médico** :
Incluído Complementação de Informações

  * Diagnóstico Médico
  * **CNES - Cadastro Nacional de Estabelecimentos de Saúde**


**\- ST0701 - Acidentes Trabalho:
** Incluído Complementação de Informações

  * Grupo Homogêneo
  * Número Logradouro
  * Complemento
  * Bairro
  * **CEP - Código Endereço Postal**
  * Município
  * Código Postal
  * Tipo Inscrição
  * Número Inscrição
  * Observação


**\- ST0701B - Comunicação Acidente de Trabalho - CAT
** Incluído Complementação de Informações

  * Iniciativa **CAT**
  * **CAT** origem


A geração desse arquivo é feita através do programa **FP9826 - Centralizador de Funções SST.

Prazo de Envio:** A comunicação de acidente de trabalho deve ser registrada até o primeiro dia útil seguinte ao da ocorrência e, em caso de morte, de imediato.

**Saiba Mais**
Para informações sobre processos de CAT acesse:
[RH - Linha Datasul - MST - CAT permite associação do médico interno ou externo](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/17283536414103-RH-Linha-Datasul-MST-CAT-permite-associa%C3%A7%C3%A3o-do-m%C3%A9dico-interno-ou-externo>)
[RH - Linha Datasul - eSocial SST - S-2210 Informações do Atestado Interno](</hc/pt-br/articles/4411959088791>)
[RH - Linha Datasul - eSocial SST - S-2210 Morte Imediata](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/27551358749975-RH-Linha-Datasul-eSocial-SST-CAT-Morte-Imediata>)
[RH - Linha Datasul - eSocial SST - S-2210 - Comunicação de Óbito](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/27594887529367-RH-Linha-Datasul-eSocial-SST-S-2210-Comunica%C3%A7%C3%A3o-de-%C3%93bito>)
[RH - Linha Datasul - eSocial SST - S-2210 - hrsTrabAntesAcid](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/5306756057239-RH-Linha-Datasul-eSocial-SST-S-2210-hrsTrabAntesAcid>)
[RH - Linha Datasul - eSocial SST - S-2210 - erro O valor informado no campo devera existir na Tabela de CID - Classificação Internacional de Doenças](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/24156139326103-RH-Linha-Datasul-eSocial-SST-S-2210-erro-O-valor-informado-no-campo-devera-existir-na-Tabela-de-CID-Classifica%C3%A7%C3%A3o-Internacional-de-Doen%C3%A7as>)
[RH - Linha Datasul - eSocial SST - Geração S-3000 do evento S- 2210 CAT](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/27710177102743-RH-Linha-Datasul-eSocial-SST-Gera%C3%A7%C3%A3o-S-3000-do-evento-S-2210-CAT>)

Assista o video sobre **processo da CAT** : [Webinar TOTVS |SUPORTE RESPONDE - PARAMETRIZAÇÃO E GERAÇÃO S-2210](<https://www.youtube.com/watch?v=zRHYO8vO_xw>)
