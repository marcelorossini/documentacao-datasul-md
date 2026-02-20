# Framework - Linha Datasul - FRW - Cadastrar uma imagem no produto Datasul

30 de junho de 2021 às 12:06

![relogio.png](./imagens/2860604909fb5643.png) Tempo aproximado para leitura: **00:01:10 min** _
**
**_**Dúvida**
**Como cadastrar uma imagem no produto**Datasul**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Básico (BTB) - Todas as versões

**Solução**
**Para cadastras a imagem, realize os seguintes passos:

1\. No menu **Foundation _,_ Básico, Cadastros, Catálogo Imagem** \- **BAS_CATAL_IMG** ou **btb/btb103aa.r** cadastre um catálogo que direcione para o diretório onde foram salvas as imagens do produto. Exemplo:
**Catálogo:** PredioA
**Descrição:** Catálogo dos Bens Patrimoniais Prédio A
**Path Catálogo:** c:\bens\predioA
**Aplicativo:** FIN

2\. Após o cadastro do catálogo, acesse o menu **Foundation, Básico, Cadastros, Arquivo Imagem** \- **BAS_IMAGEM** ou **btb/btb104aa.r** e cadastre uma imagem.
Exemplo:
**Imagem:** Mesa Diretoria
**Descrição:** Mesa Sala Diretoria do Prédio A
**Catálogo:** PredioA
**Arquivo Imagem:** mesa1.bmp - esta imagem deverá estar dentro da pasta do catálogo c:\bens\predioA

3\. Após o cadastramento do catálogo e da imagem, ao incluir um registro nos programas do produto que tenha um campo do tipo **imagem** , ao clicar no botão de **pesquisa** serão apresentadas as imagens cadastradas na base de dados. Selecione a imagem do **catálogo** que corresponde a imagem que deseja utilizar. Para visualização, depois de criado o registro, clique em **Mostra Imagem** e a mesma será apresentada.
