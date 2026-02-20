# Cross Segmentos - Linha Datasul - FAS - Vincular Documento de Entrada nos Bens

15 de dezembro de 2025 às 14:10

_**![time.png](../imagens/6cf86c3fe54f8955.png)**_ Tempo aproximado para leitura: **00:01:45 min**

**Dúvida**
Como efetuar o vínculo de um documento de entrada com os bens?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Solução**
É possível efetuar o vínculo de um ou mais itens dos documentos de entrada na **implantação** de bem **FAS701 - Manutenção Bens (prgfin/fas/fas701aa.r)** e **incorporação FAS715 - Manutenção Incorporações Bem Patrimonial (prgfin/fas/fas715aa.r)**. Não é possível informar um documento a bem ou incorporação já implantados no Sistema, deverá eliminar o bem e fazer nova implantação criando o vínculo com o documento. Nos programas de inclusão acessar a opção **Documentos** :

![fas068-vinc-1.jpg](../imagens/40a999796b9711de.jpg)

Selecionar os **documentos** através das opções de **Filtro** :

![fas068-vinc-2.jpg](../imagens/6f8eb4c4ed2a57a6.jpg)

Somente os **documentos de entrada** que estiverem cadastrados no programa **FAS068 - Manutenção de Documento (prgfin/fas/fas068aa.r)** estarão disponíveis para o vínculo. Processo de **integração** detalhado no artigo: [DS - FAS - Integração documento de entrada](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360000986508-DS-FAS-Integra%C3%A7%C3%A3o-documento-de-entrada>)

![fas068-vinc-3.jpg](../imagens/ff88a636ee4ce036.jpg)

O Sistema permite:

  * Selecionar mais de um item do mesmo documento de entrada e vincular ao bem;
  * Selecionar itens de diferentes documentos de entrada e vincular ao mesmo bem;
  * Vincular todos os itens de um mesmo documento ao bem;
  * Vincular mais de um documento ao bem;
  * Vincular diferentes itens de um mesmo documento a vários bens. Um mesmo documento pode ter itens vinculados a um bem e outros itens a outros bens.


Depois da vinculação e efetivação da inclusão, não é possível efetuar alterações nos respectivos itens vinculados. Deve **eliminar** o bem e posteriormente efetuar nova **inclusão**. Algumas informações de implantação do bem são herdadas a partir dos itens vinculados, por esse motivo foi **bloqueado** a **alteração** após **inclusão**.

![fas068-vinc-4.jpg](../imagens/610f09ae3ee70306.jpg)

![fas068-vinc-5.jpg](../imagens/474d98691c2e195c.jpg)

![fas068-vinc-6.jpg](../imagens/f9f40d1e486fc97e.jpg)

**Importante**
Para que o bem seja criado de forma automática no**Ativo FIxo** , sem necessidade de realizar os procedimentos detalhados neste artigo, entrar em contato com os canais de atendimento do**Suporte Materiais.**
