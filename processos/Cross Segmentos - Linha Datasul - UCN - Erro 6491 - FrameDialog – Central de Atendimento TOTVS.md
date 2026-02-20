# Cross Segmentos - Linha Datasul - UCN - Erro 6491 - FrameDialog

23 de junho de 2022 às 14:12

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:01:30 min

**Ocorrência
** Ao clicar em um botão ou outra funcionalidade de uma tela **Progress** , ocorre o erro **6491** :

![erro6491-1.jpg](../imagens/f35749f1a57680b8.jpg)

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Controladoria Universal (UCN) - Versão 12

**Causa
** O erro **6491** ocorre porque o campo identificado na mensagem não cabe na tela **Progress** a ser visualizada pelo usuário.

**Solução
** Para correção desta mensagem, temos vários procedimentos a serem executados de acordo com seu Sistema Operacional.

  * **Windows 10** : acessar o **Painel de Controle** > **Configurações** > **Sistema** > **Vídeo**. O campo **Ajustar escala e layout** deve estar como **100% (Recomendado)** ;


![erro6491-2.jpg](../imagens/62781192773a5a16.jpg)

  * **Windows 7** : acessar o **Painel de Controle** > **Aparência e Personalização** > **Personalização** > **Alterar cores e dimensões da janela** >**Cor e Aparência da Janela**. No campo **Item** , selecionar a opção **Botões de Legenda** e informar o **Tamanho 18** ;


![erro6491-3.jpg](../imagens/c2ac30b272c10b56.jpg)

  * **Windows XP** : acessar o **Painel de Controle** > **Propriedades de Vídeo** >**Aparência** > botão **Avançada**. No campo **Item** , selecionar a opção **Botões de Legenda** e informar o **Tamanho 18**.


![erro6491-4.jpg](../imagens/990757fde8ee14ac.jpg)

Feitas as configurações no**Painel de Controle** , verificar os arquivos:

1\. A partir do **Windows 7** , o Sistema Operacional possui a opção **Ampliar ou reduzir texto e outros itens**. Verificar se a definição está como **100%** e **desmarcar** a opção**Let me choose one scalling level for all my displays** ;

2\. Revisar os **fontes** utilizados, bem como o **tamanho dos fontes** parametrizados no arquivo **.ini** respectivo ao produto executado. Segue relação padrão expedida com o produto:

![erro6491-5.jpg](../imagens/fef6987b54e758a2.jpg)

3\. Feche os programas **Progress** e abra-os novamente conferindo se o erro **6491** parou de ocorrer.
