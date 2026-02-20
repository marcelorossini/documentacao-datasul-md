# Cross Segmentos - Linha Datasul - NFE - Instalação e criação das hierarquias no certificado digital

14 de junho de 2022 às 10:42

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:04:15 min

Dúvida**
**Como instalar e criar as hierarquias no**certificado digital**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) – Todas as Versões

**Solução
** O processo a seguir demonstra como instalar as hierarquias no **Certificado Digital**. Para que este processo seja possível, deve-se acessar o _site_ onde o certificado foi credenciado para fazer o _download_ do arquivo **PFX** ,** que é o arquivo físico do certificado, como por exemplo:

**SERASA - Centralização de Serviços dos Bancos: **[Acesso ao Site do SERASA](<http://requisicao.certificadodigital.com.br/requisicao/instrucoes.html>)
**Certisign:**[Acesso ao Site do CERTISIGN](<https://www.certisign.com.br/duvidas-suporte/downloads/hierarquias>)**

**Após realizar o _download_ do arquivo, é necessário instalar no computador para posteriormente ser exportado com as hierarquias aplicadas.

Para instalar o certificado, é necessário importar o certificado no computador e para isso é preciso clicar duas vezes no arquivo do certificado. Com isso, deve seguir uma série de passos, conforme o assistente de importação a seguir.
**
Importação do Certificado Digital**
**1**. Após efetuar um duplo clique no arquivo ***.PFX** , será mostrada a primeira parte do **Assistente para Importação de Certificados** , nesta etapa pode-se deixar como padrão o **Local do Repositório** como **Usuário Atual** :

![imagem01.jpg](../imagens/78de14fb85b3c759.jpg)

**2**. Ao clicar em **Avançar** é necessário selecionar o arquivo do certificado digital para que o assistente consiga importá-lo para o repositório previamente definido:

![imagem02.jpg](../imagens/b3262747e17d84f5.jpg)

**3**. Após definir o arquivo do certificado e clicar em **Avançar** , é necessário inserir a senha do certificado digital, que foi definida no momento em que foi adquirido o certificado junto a unidade certificadora e marcar as opções **Marcar esta chave como exportável**. Isso possibilita o _backup_ ou o transporte das chaves posteriormente. Também marque a opção **Incluir todas as propriedades estendidas** :

![imagem03.jpg](../imagens/8d40164474a626d1.jpg)

**4**. Após clicar em **Avançar** , no novo passo apresentado marque a opção **Selecionar automaticamente um repositório de certificados** ou você pode especificar um local para o certificado:

![imagem04.jpg](../imagens/8d3724bbdcad26c7.jpg)

**5**. Ao clicar em **Avançar** , será exibido uma tela com as predefinições feitas. Como esta parte é apenas informativa, apenas clique no botão **Concluir** até receber a mensagem de **A importação obteve êxito** :

![imagem05.jpg](../imagens/65b219db1881e9c7.jpg)

![imagem07.jpg](../imagens/79c9afc36a3be8d3.jpg)

**Exportação do Certificado Digital
** Concluindo o processo de importação do certificado digital, é necessário realizar a exportação. É através da exportação do certificado que as hierarquias serão aplicadas e com isso possibilita o uso com o **Datasul**. A exportação é feita através do menu do **Painel de Controle** do **Windows** , **Opções da Internet,** que também acontece através de um assistente, só que dessa vez de exportação:

**1**. Para iniciar o menu de **Opções da Internet** , há três formas: a primeira é acessar o menu **Painel de Controle** do **Windows** , selecionar a opção **Opções da Internet** ; a segunda é acessar o**Internet Explorer** , clicar no ícone que é uma engrenagem chamado **Ferramentas** , e em seguida selecionar **Opções da Internet** ; a terceira é através do menu **Executar** que pode ser chamado pressionando as teclas **Windows** e **R** e no campo **Abrir** digitar **inetcpl.cpl** :

![imagem08.jpg](../imagens/0fda0c480aebcbe2.jpg)

![imagem09.jpg](../imagens/c401eefcb0ebf599.jpg)

![imagem10.jpg](../imagens/e5297c05c0bcd0ed.jpg)

**2**. Após abrir o menu **Opções da Internet** , clique na guia **Conteúdo** e em seguida no botão **Certificados**.** Apresentará uma tela com a listagem de todos os certificados já importados, como no item 1 do processo de importação foi deixado o repositório como **Usuário Atual** , o certificado é listado na guia **Pessoal**. Sendo assim, selecione o certificado que foi importado e que está dentro do prazo de validade, clique no botão **Exportar...** :

![imagem11.jpg](../imagens/d12683a499494e9b.jpg)

**3**. Será apresentado o **Assistente para Exportação de Certificados** :

![imagem12.jpg](../imagens/31167b32c598d683.jpg)

**4.** Na primeira parte do assistente clique em **Avançar** , em seguida, será solicitado se deve ser exportado também a chave privada, neste caso, é necessário deixar marcada a opção **Sim, exportar a chave privada** :

![imagem13.jpg](../imagens/e4ad7b21887ea8a7.jpg)

**5**. Ao **Avançar** novamente, é a etapa mais importante. Os parâmetros **Incluir todos os certificados no caminho de certificação, se possível** ;**Exportar todas as propriedades estendidas** e **Habilitar privacidade de certificados** devem ser marcados:

![imagem14.jpg](../imagens/7f7f06cddba7d409.jpg)

**6**. Ao clicar em **Avançar** , fará com que seja definido a **senha** para a posterior utilização do certificado. Não é necessário usar a mesma senha do certificado cadastrada no portal da unidade certificadora, pode ser definido uma outra senha, fica a critério de quem está exportando manter a mesma ou alterar a senha:

![imagem15.jpg](../imagens/8cbd9318a6816308.jpg)

**7**. Novamente ao clicar em **Avançar** será definido o local onde o novo arquivo do certificado será salvo:

![imagem16.jpg](../imagens/16aa3cf7245f52e5.jpg)

**8**. Finalizando os passos anteriores, basta clicar no botão **Avançar** e em seguida, na tela de conclusão da exportação, clicar em **Concluir**. Com isso, o certificado será exportado no endereço informado no passo anterior com um tamanho aproximado de **10 Kilobytes**.

![imagem17.jpg](../imagens/ac7ff2f6a32cb00c.jpg)

![imagem18.jpg](../imagens/8ad0c24762311496.jpg)

Finalizada a exportação, o certificado pode ser usado para configuração no Sistema para assinatura das **Notas Fiscais Eletrônicas** , para isso, acesse o programa **CD0403 - Manutenção de Estabelecimentos** e em seguida acesse o programa **CD0403B - Configuração do TSS**.

![imagem19.jpg](../imagens/8e8d58bdf4fc9929.jpg)

![imagem20.jpg](../imagens/3742ba5b4b09a20d.jpg)

Nos campos **Arquivo Certificado** e **Chave Certificado** informe o arquivo do certificado gerado através dos passos realizados para a exportação e no campo **Senha Certificado** , informe a senha definida também no momento da exportação. Já o campo **Credenciamento** é apenas **documentacional** , então pode ser usado tanto para definir a **data de credenciamento** do certificado quanto a **data de expiração**.

Após preencher os campos, clique no botão **OK** , na parte inferior do **CD0403B**. Após o processamento, caso não exista nenhum tipo de problema ou exceção a configuração deve ocorrer com **sucesso**.
