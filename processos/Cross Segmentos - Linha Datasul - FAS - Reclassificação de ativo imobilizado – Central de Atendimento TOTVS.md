# Cross Segmentos - Linha Datasul - FAS - Reclassificação de ativo imobilizado

7 de fevereiro de 2025 às 16:54

**![time.png](./imagens/41f2aa371d248644.png)** Tempo aproximado para leitura:**00:02:10 min

Dúvida
**Como mudar, transferir a **Conta Patrimonial** do bem?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Solução
** Acessar programa**FAS730 - Reclassificação (prgfin/fas/fas730aa.r)**. Por intermédio desta rotina é possível alterar a **Conta Patrimonial** de um ou mais bens.

![fas730-a.jpg](./imagens/6b89c8b9cfeec4fb.jpg)

A alteração ocorre para um ou vários bens através da definição das regras de execução. Pode por exemplo fazer a **inclusão** de várias **regras individuais** , ou **regras por faixa de bens** , **centros de responsabilidade** , **unidade de negócio** e demais opções disponibilizadas pelo programa. Ao determinar a seleção dos dados em que existe a opção de **Regra** e **Exceção** , não é correto informar duas regras para determinar informações parciais de um conjunto de dados. Quando for necessário que algumas informações não sejam apresentadas na primeira regra, define-se exceções para a regra: [Cross Segmentos - Linha Datasul - FGL - Regras e exceções nas emissões de relatórios e execução de tarefas](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360033433874-DS-FGL-Regras-e-exce%C3%A7%C3%B5es-nas-emiss%C3%B5es-de-relat%C3%B3rios-e-execu%C3%A7%C3%A3o-de-tarefas>)

Com o movimento de **reclassificação** o bem origem é baixado e novo bem é implantado em nova **Conta Patrimonial**. Ocorre a baixa do valor original e dos saldos dos valores de cálculo da depreciação, amortização e correção monetária. De acordo com os parâmetros definidos para controlar o novo bem, os valores baixados definem os valores de implantação do **movimento de reclassificação.** O sistema não transfere as informações dos tipos de cálculo que não existem no grupo de cálculo definido para a **Conta Patrimonial** destino, avalie indicação de artigo no tópico**Saiba mais.**

Se o número do bem reclassificado já existir na nova **Conta Patrimonial** , o bem reclassificado será criado com outro número de bem. Exemplo: **Conta Patrimonial** Móveis e Utensílios, **Bem** 10, **Sequência** 0, reclassificado para a **Conta Patrimonial** Máquinas e Equipamentos onde já existe **Bem** e **Sequência** da origem. O Sistema determina nova numeração para o bem reclassificado **Conta Patrimonial** Máquinas e Equipamentos, **Bem** 21, **Sequência** 0 por exemplo.

Para avaliar o bem criado acessar o programa **FAS211 - Consulta Bem (prgfin/fas/fas211aa.r)** , posicionar no bem baixado e selecionar a opção **Movimento** :

![fas730-b.jpg](./imagens/1c1a3c8097694ba6.jpg)

A tela **Detalhe Movimento Bem Patrimonial** disponibiliza o botão **Relações** que permite avaliar o bem **Destino** gerado pelo movimento:

![fas730-c.jpg](./imagens/369a47a347b4a7f3.jpg)

![fas730-d.jpg](./imagens/037aecd78ec7feb3.jpg)

**Saiba mais
** Orientações referente ocorrência ao executar o movimento de Reclassificação:
[Cross Segmentos - Linha Datasul - FAS - Mensagem 11892 na Reclassificação de Bens](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360034769374-DS-FAS-Mensagem-11892-na-Reclassifica%C3%A7%C3%A3o-de-Bens>)
