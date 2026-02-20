# Manufatura - Linha Datasul - SFC - Como consultar informações de ordens pelo SF0307 - Centro Operacional

28 de outubro de 2021 às 17:02

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:02:30 min**
**
**Dúvida**
**Como utilizar o programa**SF0307 - Centro Operacional** para consultar ordens e realizar as rotinas de **Produção** e **Chão de Fábrica**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Chão de Fábrica (SFC) - Versão 12

**Solução**
**O programa**SF0307** visa facilitar as atividades do dia a dia do planejador de fábrica, agilizando o processo de administração da produção voltadas aos módulos de**Produção** e **Chão de Fabrica.** Segue informações com base no exemplo da imagem abaixo:

  * **Quadro 1:** Apresentará as informações conforme a classificação definida no botão **Parâmetros** opções de **Funcionalidade**. E em seguida no botão **Classifica** , para melhor filtrar os dados em tela.


  * **Quadro 2:** Apresentará as ordens de produção de acordo com o que for selecionado no **Quadro 1**.


  * **Quadro 3:** Com base na ordem selecionada no **Quadro 2** será possível consultar as informações da **Ordem** , **Operação** ou **Split**.


  * **Quadro 4:** Disponibiliza botões de atalho para as seguintes rotinas da produção:


    * **Manut. Ordem** : acesso rápido para o cadastro da ordem no programa **CP0301 - Manutenção Ordem Produção** ;
    * **Alocação Mat.** : Acesso ao programa **CP0315 - Alocação Ordem Produção** ;
    * **Rastreabilidade** : Acesso a tela **SF0715 - Rastreabilidade de Fábrica** com detalhes sobre materiais e ordens consumidas, que já deve estar previamente calculada pela rotina de **Alocação de Atividades**.
    * **Liberar** : libera uma ou mais ordens de produção que estiverem com estado **Não Iniciada** ;
    * **Requisitar** : para ordens com linha de serviço abre a tela **CP0309 - Manutenção Requisição Materiais** ;
    * **Alocação Ativid.** : acesso ao programa **SF0314 - Alocação de Atividades**.
    * **Bloquear** : bloqueia a ordem para apontamento no chão de fábrica retornando seu estado para **Não Iniciada**.
    * **Sumarizar** : acesso ao programa **CP0304 - Sumarização de Requisições** com as ordens selecionadas já carregadas na aba **Digitação**. Atentar para o parâmetro **Num Ordens Por Req Sumária** da aba**Parâmetro** do**CP0304** pois o _default_ é **Várias** e por isso, será gerada uma única numeração de requisição para todas as ordens que forem carregadas na aba **Digitação**.
    * **Paradas Progr.** : acesso ao programa **SF0302 - Parada Programada Centro Trabalho**.
    * **Unir** : quando selecionado dois _splits_ da mesma ordem/operação, unifica em um único _split_.
    * **Separação** : acesso ao programa **CP0316 - Separação Ordem Produção** com as ordens selecionadas já carregada na aba **Digitação**.
    * **Campanha** : acesso ao programa **CP0334 - Manutenção Campanha**.
    * **Dividir:** ao selecionar um _split_ será aberta tela para informar o percentual para divisão em dois _splits_.
    * **Transferir** : ao selecionar ordens com requisição sumariada, será aberta a tela **CP0310 - Transferência Materiais**.
    * **Dispatch/Picking** : acesso a tela **SF0419 - Dispatch-List/Picking-List**.


![mceclip2.png](./imagens/2f6263e10c7216c8.png)
