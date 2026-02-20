# RH - Linha Datasul - eSocial SST - Geração S-2240 ocorre validação S-2240-22 descAtiviDes

29 de abril de 2022 às 08:18

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:30 min

**Ocorrência**
**Ao executar**FP9826 - Centralizador de funções SST** para geração da mensagem **S- 2240 - Condições Ambientais do Trabalho,** apresenta validação**S-2240-22 Dados do registro infoAtiv incorreto -descAtivDes**

**
**Ambiente
** TOTVS RH - TOTVS RH (Linha Datasul) - eSocial SST - versão12

**Causa
** A Descrição das atividades **excedeu** o **tamanho** do campo no arquivo do _XML_

**Solução
** Conforme leiaute do **eSocial** Campo**DscAtivDes** deve conter de**0-999** caracteres.

**![atividade.JPG](./imagens/c42eb3a7ed9944ce.jpg)**

É necessário avaliar **Descrição Detalhada do Cargo**.

Se empresa utiliza a descrição pelo modulo da**Folha de Pagamento** , consultar os programas **FP0770 - Manutenção Cargo Básico** e **FP0720 - Manutenção Cargo**.

Caso utilize o modulo **Cargos e Salários** e trabalha com **Descrição de Cargo por Itens** , será verificado no cadastro do programa **CA0001 - Manutenção de Cargo** , página **Descrição** na tela **CA0001G.

** Caso contrário, a informação será extraída do cadastro de Cargo **CA0001** , na tela principal **CA0001A** , página **Des Compl.

** Se o grupo homogêneo **ST0020 - Composição do Ambiente** foi definido uma atividade especifica, o Sistema busca a descrição das atividades no programa **ST0011 - Atividades** , no botão**Altera ocorrência corrente** , será aberto a tela **ST0011A** onde consta informação no campo **Descrição**.

**Saiba mais
** Para detalhes sobre _tag_ **descAtiviDes** consulte o artigo [RH - Linha Datasul - eSocial SST - Evento S-2240 tag dscAtivDes](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4409758197015-RH-Linha-Datasul-eSocial-SST-Evento-S-2240-tag-dscAtivDes->)
