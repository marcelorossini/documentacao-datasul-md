# Cross Segmentos - Linha Datasul - MGL - Erro 6491: FrameDialog

23 de dezembro de 2022 às 09:15

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:00 min

**Ocorrência**
**Ao clicar em um botão ou outra funcionalidade de uma tela _**Progress**_ , ocorre o erro **6491 - ** <widget id> does not fit in parent <parent widget id>. (6491)**

**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Gerencial (MGL) - Versão 12

**Causa
** O erro **6491** ocorre porque o campo identificado na mensagem não cabe em tela.
Exemplo da ocorrência:

![erro_demons_contab.png](./imagens/3e6e80f84fb77988.png)

**Solução
** Efetuar a revisão do tamanho das fontes conforme orientação do artigo: [Framework - Linha Datasul - TEC - Restrições de resolução de imagem para telas Progress](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360034292874-Framework-Linha-Datasul-TEC-Restri%C3%A7%C3%B5es-de-resolu%C3%A7%C3%A3o-de-imagem-para-telas-Progress?source=search>). Ao não identificar nenhuma necessidade de ajuste, efetuar os procedimentos de verificação e ajuste executados de acordo com o Sistema Operacional utilizado:

  * **Windows 10** : acessar o **Painel de Controle** > **Configurações** > **Sistema** > **Vídeo**. O campo **Ajustar escala e _layout_** deve estar como **100% (Recomendado)** e **Resolução Recomendável**.


![Windows_10.png](./imagens/aa864b43df799745.png)

  * **Windows 11** acessar **Configurações** >**Sistema** > **Tela**. O campo **Escala e _layout_** deve estar com **100% (Recomendado)** e **Resolução de tela Recomendável**.


![Windows_11.png](./imagens/d6cd3da304cf3c5e.png)

  * **Windows 7** : acessar o **Painel de Controle** > **Aparência e Personalização** > **Personalização** > **Alterar cores e dimensões da janela** > **Cor e Aparência da Janela**. No campo **Item** , selecionar a opção **Botões de Legenda** e informar o **Tamanho 18** ;


![Windows_7.png](./imagens/f8b8c828c943e78a.png)
