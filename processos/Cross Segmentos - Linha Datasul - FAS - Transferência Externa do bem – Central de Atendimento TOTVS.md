# Cross Segmentos - Linha Datasul - FAS - Transferência Externa do bem

7 de março de 2025 às 17:45

_**![time.png](../imagens/294b8bd02cfcad22.png)**_ Tempo aproximado para leitura: **00:01:50 min**
**
Dúvida
** Como efetuar a alteração do estabelecimento ou unidade de negócio do bem?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Solução
** O programa que permite a transferência do bem entre estabelecimentos é o **FAS716 - Transferência Externa (prgfin/fas/fas716aa.r)**.

A função de transferência externa tem por objetivo permitir a transferência de um bem ou mais bens entre **unidades de negócio** e **estabelecimentos** , não sendo necessário que ambos sejam alterados no movimento. Pode manter o mesmo **estabelecimento** e alterar somente a **unidade de negócio** ou manter a mesma **unidade de negócio** e alterar somente o **estabelecimento**.

Para efetuar a transferência é necessário criar a regra de desejada. Pode ser **Individual** por bem, neste caso é possível informar uma ou várias regras individuais. Também pode definir transferências por faixa de bens, neste caso usar a opção de **Regra** disponibilizada pelo programa e **Exceção.** A definição das regras e exceções está descrita no artigo [Cross Segmentos - Linha Datasul - FGL - Regras e exceções nas emissões de relatórios e execução de tarefas](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360033433874-DS-FGL-Regras-e-exce%C3%A7%C3%B5es-nas-emiss%C3%B5es-de-relat%C3%B3rios-e-execu%C3%A7%C3%A3o-de-tarefas>).

![fas716-a.jpg](../imagens/19c76c4d1f80472c.jpg)

Após definição de como deve ocorrer o movimento de transferência de bem, executar o processo. Para movimentos para uma faixa de bens a sugestão é definir **Saída Em Arquivo** :

![fas716-b.jpg](../imagens/4fd6dea8a8b76105.jpg)

O movimento de transferência fica registrado no bem, no programa**FAS211 - Consulta Bem (prgfin/fas/fas211aa.r)**. Os códigos anteriores são visualizados no registro de **Movimento** e os códigos atuais no botão **Detalhe** :

![fas716-c.jpg](../imagens/c7af42692b5671bd.jpg)

Havendo a necessidade de transferir o bem para um outro estabelecimento e outro centro de custo na mesma movimentação, podem utilizar o botão **Mais** disponível na tela do programa **FAS716** :

![image__6_.png](../imagens/2a4a728420980598.png)

**Importante**
O cadastro de alocação do bem não é alterado pelos movimentos de transferência.
Deve ajustar de forma manual, incluindo uma data de término no registro indevido.
A alocação permite rateio do valor de depreciação, não há necessidade de inclusão de novo registro caso a depreciação deva ser contabilizada no novo centro de custo do bem.

**Saiba Mais**
[Cross Segmentos - Linha Datasul - FAS - Transferência Interna do bem](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360012289112-Cross-Segmentos-Linha-Datasul-FAS-Transfer%C3%AAncia-Interna-do-bem>)
[Cross Segmentos - Linha Datasul - FAS - Alocação Bem Patrimonial](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/10007400403991-Cross-Segmentos-Linha-Datasul-FAS-Aloca%C3%A7%C3%A3o-Bem-Patrimonial>)
