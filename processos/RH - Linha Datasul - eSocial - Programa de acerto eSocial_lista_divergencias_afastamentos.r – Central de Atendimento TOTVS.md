# RH - Linha Datasul - eSocial - Programa de acerto eSocial_lista_divergencias_afastamentos.r

22 de agosto de 2025 às 15:21

![relogio.png](./imagens/edec2bab46ceca6c.png) Tempo aproximado para leitura: **00:02:20 min**
**
**Dúvida
** Quando devo executar o programa de acerto **eS**ocial_lista_divergencias_afastamentos.r**?

**Ambiente
** TOTVS RH - TOTVS RH (Linha Datasul) - eSocial - Versão 12

**Solução
** O objetivo do programa é listar as divergências nas mensagens de afastamento geradas para o **eSocial**.

**Situações listadas pelo programa:**
\- Mensagem com **status** **Processada Governo** **15** sem ter sido **eliminada** **S-3000** , não deve ter mensagens abaixo diferente de **Processada Governo** ou **Mensagem Substituída.**
\- Mensagem de**término do afastamento** não possui mensagem de **início do afastamento** e que o início não foi considerado no**S-2200**.
\- Mensagem de**início do afastamento** que não possua mensagem de **término do afastamento**.
\- Mensagem que foi desconsiderada **situação eliminada** no programa **FP1600 - Manutenção Histórico de Situações** ou **Motivo da Situação** parametrizado como **00** porém foi enviada e processada **Governo** e não possui eliminação **S-3000.
** \- Mensagem que foi desconsiderada **situação eliminada** no **FP1600** ou **Motivo da Situação** parametrizado como **00** e está diferente de **Rejeitada Governo** ou **Mensagem Substituída** , ou seja, ainda está ativo para envio.

**Pré-requisitos:
** Este processo requer, primeiramente, a validação do _status_ das mensagens de afastamento, executando os relatórios:
[FP9891 – Divergências Status HCM x TAF ](<https://tdn.totvs.com/pages/releaseview.action?pageId=394202882>)\- Auxilia na identificação de possíveis divergências de status das mensagens entre os ambiente **Datasul** e **TAF - TOTVS Automação Fiscal** , comparando o _status_ das mesmas.

Executar o programa de acerto **prghur/spp/eSocial_lista_divergencias_afastamentos.r** através do comando **crtl+alt+x** :

![image2018-8-27_23-18-49.png](./imagens/d0c414c09cdd09f0.png)

Será apresentada a seguinte tela:

![eSocial_lista_divergencias_afastamentos.png](./imagens/0cfe491b2ffd577a.png)

Informe nos campos:


Campo |  Descrição
---|---
**Matrícula** | Faixa de seleção para informar as matrículas que entram na execução do programa para listar as divergências das mensagens de afastamentos.
**Estab** | Faixa de seleção para informar os estabelecimentos, podendo ser informado apenas um ou todos.
**Empresa** | Código da empresa para cancelamento das mensagens
**Diretório** | Diretório onde o relatório, **log** de execução, será gerado. O programa já sugere um diretório e arquivo, podendo ser alterado.
**Data Refer** | Data a partir da qual as mensagens de afastamento serão listadas. As mensagens de afastamento com data igual e superior a data informada serão consideradas no relatório.

Após a execução do programa, o relatório mostra todas as divergências encontradas nas mensagens de afastamento geradas para o **eSocial**.

![image2018-8-27_23-0-51.png](./imagens/a1f0a0df246c9b94.png)
