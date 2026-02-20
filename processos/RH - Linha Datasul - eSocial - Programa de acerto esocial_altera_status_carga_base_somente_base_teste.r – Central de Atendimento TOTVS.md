# RH - Linha Datasul - eSocial - Programa de acerto esocial_altera_status_carga_base_somente_base_teste.r

22 de agosto de 2025 às 15:26

![time.png](./imagens/b9d9c2bcd7b1dec5.png) Tempo aproximado para leitura: **00:03:00 min

**Dúvida
** Quando devo executar este programa de acerto **esocial_altera_status_carga_base_somente_base_teste.r?**

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial - Versão 12

**Solução
** Quando a base de produção do **HCM** é replicada para um ambiente teste. Sendo assim é necessário voltar o _status_ da carga para teste novamente, eliminar as mensagens de eventos do **eSocial** , ajustar datas do faseamento conforme o ambiente de testes do governo e gerar **S-1000** para excluir informações no ambiente de testes do governo.
**_
_**Como executar:

  1. Atualizar o ambiente para **Produção Restrita - Dados Reais** :
     * **Sem** **o middleware ativo: FP0560 - Manutenção Estabelecimentos - Complemento eSocial** pasta **Conf TAF - Retângulo Ambiente.**
     * **Com** **o middleware ativo: FP0560 - Complemento eSocial** pasta **Conf Mid - Retângulo Ambiente.**
  2. Através das teclas **CTRL + ALT + X** , e informar o programa **esocial_altera_status_carga_base_somente_base_teste.r**
  3. Ao executar irá mostrar a seguinte mensagem:


![pergunta.png](./imagens/9ba13c115a55bf84.png)

Se clicar em **Sim** irá abrir o programa. Se clicar **Não** ou **Cancelar** irá sair do programa.

Ao executar o programa ele irá solicitar:**
**Empregador:** Informar a empresa empregador do **eSocial** que deseja executar o processo **FP0500 - Manutenção Parâmetro Empresa RH** \- botão **eSocial** \- **campo empresa**.
**Data 1ª Fase:** Informar a data da primeira fase do **eSocial Tabelas** no ambiente de testes do governo.
**Data 2ª Fase:** Informar a data da segunda fase do **eSocial Não Periódicos** no ambiente de testes do governo.
**Data 3ª Fase:** Informar a data da terceira fase do **eSocial Periódicos** no ambiente de testes do governo.
**Data 4ª Fase:** Informar a data da quarta fase do **eSocial Segurança e Saúde no Trabalho - SST** no ambiente de testes do governo.
**S-1000 de Eliminação - limpar dados na base Produção Restrita do Governo:** Com o **middleware ativo** sempre ficará marcado e vai gerar mensagem **S-1000** para excluir as informações do ambiente de testes do governo.

![alterastatus.png](./imagens/3d367d7411f6f436.png)

Depois de executar o programa de acerto:**
**No ambiente de teste do**HCM** :

  1. Conferir as seguintes informações no programa **FP0560** pasta **Carga** :
     * **Ativar Movimentação Carga Teste** : Deve ficar marcada;
     * **Conferir datas das cargas** : 1ª fase - **Tabelas** , 2ª fase - **Não Periódicos** , 3ª fase - **Periódicos** e 4ª fase - **Segurança e Saúde no Trabalho - SST** ;
     * **Indicadores de cargas** : Deve ficar como **Carga Teste Não Iniciada** ;
     * **Empregador Concluído** : Deve ficar desmarcado.
  2. Consultar se todas as mensagens foram eliminadas no programa **FP9850 - Monitor eSocial** , se atentar a seleção de datas.
  3. **Se o middleware estiver ativo:** Verificar no programa **FP9850** o arquivo **S-1000** se foi criado mensagem como exclusão. Antes de realizar a carga das tabelas enviar está mensagem para ambiente de testes do governo.


**Importante
** Somente utilizar esse acerto em base de teste, quando a base oficial for replicada para testes.
